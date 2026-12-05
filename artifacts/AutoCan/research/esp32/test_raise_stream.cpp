#include "raise_stream.hpp"
#include <cassert>
#include <iostream>
#include <vector>
using Bytes = std::vector<uint8_t>;
using Frames = std::vector<Bytes>;
size_t checks = 0;
void check(bool result) { assert(result); ++checks; }
void collect(const uint8_t* p, size_t n, void* ctx) {
  static_cast<Frames*>(ctx)->emplace_back(p, p+n);
}
Bytes frame(uint8_t head, uint8_t id, const Bytes& payload) {
  Bytes b{head, uint8_t(payload.size()+3), id};
  b.insert(b.end(), payload.begin(), payload.end());
  uint8_t sum=0;
  for(size_t i=1;i<b.size();++i) sum+=b[i];
  b.push_back(sum);
  return b;
}
void feed(raise::Stream& s,const Bytes& bytes) { for(uint8_t b:bytes) s.feed(b); }
int main() {
  for(auto profile:{raise::Profile::Old,raise::Profile::Mixed}) {
    uint8_t h=profile==raise::Profile::Old?0xFD:0xFC;
    Frames samples{frame(h,0x12,{17}),frame(h,0x40,{253,252,0,75,0,65,1,244}),frame(h,0x77,Bytes(251,0x55))};
    if(profile==raise::Profile::Mixed) samples.push_back({253,254,1,2,3,4});
    for(const auto& f:samples) {
      for(size_t split=0;split<=f.size();++split) {
        Frames out; raise::Stream s(profile,collect,&out);
        feed(s,Bytes(f.begin(),f.begin()+split));
        feed(s,Bytes(f.begin()+split,f.end()));
        check(out==Frames{f}); check(s.pending()==0);
      }
    }
    Frames out; raise::Stream s(profile,collect,&out);
    for(const auto& f:samples) feed(s,f);
    check(out==samples); check(s.pending()==0);
    out.clear(); feed(s,{0,1,2,3});feed(s,samples[0]);
    check(out==Frames{samples[0]});check(s.discarded()==4);
    out.clear(); auto bad=samples[0]; bad.back()^=1; feed(s,bad);feed(s,samples[0]);
    check(out==Frames{samples[0]});
    s.reset();out.clear();feed(s,{h,254,0,0});feed(s,samples[0]);
    check(out.empty());s.gap();check(out==Frames{samples[0]});check(s.pending()==0);
    s.feed(h);s.gap();check(s.pending()==0);
    s.reset();check(s.discarded()==0);
    for(size_t i=0;i<1000;++i){s.feed(0);check(s.pending()==0);}
  }
  std::cout << checks << " assertions passed\n";
}
