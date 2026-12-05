#pragma once
#include <cstddef>
#include <cstdint>
#include <cstring>

// Portable offline parser. No UART configuration, CAN writes or ESP-IDF dependencies.
namespace raise {
enum class Profile { Old, Mixed };
class Stream {
 public:
  using Callback = void (*)(const uint8_t*, size_t, void*);
  explicit Stream(Profile profile, Callback callback, void* context = nullptr)
      : profile_(profile), callback_(callback), context_(context) {}
  void feed(uint8_t byte) {
    buffer_[used_++] = byte;
    drain(false);
  }
  void gap() { drain(true); }
  void reset() { used_ = discarded_ = 0; }
  size_t pending() const { return used_; }
  size_t discarded() const { return discarded_; }
 private:
  bool header(uint8_t b) const {
    return b == 0xFD || (profile_ == Profile::Mixed && b == 0xFC);
  }
  void remove(size_t count) {
    used_ -= count;
    std::memmove(buffer_, buffer_ + count, used_);
  }
  void drop() { remove(1); ++discarded_; }
  void drain(bool gap) {
    while (used_) {
      if (!header(buffer_[0])) { drop(); continue; }
      if (used_ < 2) { if (!gap) break; drop(); continue; }
      const bool fixed = profile_ == Profile::Mixed && buffer_[0] == 0xFD;
      const size_t size = fixed ? 6 : size_t(buffer_[1]) + 1;
      if (!fixed && (size < 5 || size > sizeof(buffer_))) { drop(); continue; }
      if (used_ < size) { if (!gap) break; drop(); continue; }
      uint8_t sum = 0;
      for (size_t i = 1; i + 1 < size; ++i) sum += buffer_[i];
      if (sum != buffer_[size - 1]) { drop(); continue; }
      // Callback must not retain the pointer or re-enter this Stream.
      if (callback_) callback_(buffer_, size, context_);
      remove(size);
    }
  }
  Profile profile_;
  Callback callback_;
  void* context_;
  uint8_t buffer_[255]{};
  size_t used_ = 0;
  size_t discarded_ = 0;
};
}
