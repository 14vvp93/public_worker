package com.hcn.autocan.xinchi.honda;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class XC_HondaCdFragment extends BaseFragment {
    View lllist;
    View lltext;
    CanData_XC_Honda mCanbusData;
    TextView titleAlbumName;
    TextView titleArtistName;
    TextView titleCurDiscNum;
    TextView titleCurTime;
    TextView titleCurTrackNum;
    TextView titleDisc1;
    TextView titleDisc2;
    TextView titleDisc3;
    TextView titleDisc4;
    TextView titleDisc5;
    TextView titleDisc6;
    TextView titleFileName;
    TextView titleFolderName;
    TextView titleFolderNum;
    TextView titleList1;
    TextView titleList2;
    TextView titleList3;
    TextView titlePlayMode;
    TextView titleTrackName;
    TextView titleWorkState;
    TextView valueAlbumName;
    TextView valueArtistName;
    TextView valueCurDiscNum;
    TextView valueCurTime;
    TextView valueCurTrackNum;
    TextView valueDisc1;
    TextView valueDisc2;
    TextView valueDisc3;
    TextView valueDisc4;
    TextView valueDisc5;
    TextView valueDisc6;
    TextView valueFileName;
    TextView valueFolderName;
    TextView valueFolderNum;
    TextView valueList1;
    TextView valueList2;
    TextView valueList3;
    TextView valuePlayMode;
    TextView valueTrackName;
    TextView valueWorkState;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanData_XC_Honda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        TextView textView = (TextView) findViewById(R.id.tv_title1);
        this.titleCurDiscNum = textView;
        textView.setText(R.string.xbs_cur_disk);
        TextView textView2 = (TextView) findViewById(R.id.tv_title2);
        this.titleFolderNum = textView2;
        textView2.setText(getString(R.string.folder_num) + ":");
        TextView textView3 = (TextView) findViewById(R.id.tv_title3);
        this.titlePlayMode = textView3;
        textView3.setText(R.string.xbs_playmode);
        TextView textView4 = (TextView) findViewById(R.id.tv_title4);
        this.titleWorkState = textView4;
        textView4.setText(R.string.xbs_workstate);
        TextView textView5 = (TextView) findViewById(R.id.tv_title5);
        this.titleCurTrackNum = textView5;
        textView5.setText(R.string.xbs_cur_song);
        TextView textView6 = (TextView) findViewById(R.id.tv_title6);
        this.titleCurTime = textView6;
        textView6.setText(R.string.xbs_playtime);
        TextView textView7 = (TextView) findViewById(R.id.disc1);
        this.titleDisc1 = textView7;
        textView7.setText("Disc1:");
        TextView textView8 = (TextView) findViewById(R.id.disc2);
        this.titleDisc2 = textView8;
        textView8.setText("Disc2:");
        TextView textView9 = (TextView) findViewById(R.id.disc3);
        this.titleDisc3 = textView9;
        textView9.setText("Disc3:");
        TextView textView10 = (TextView) findViewById(R.id.disc4);
        this.titleDisc4 = textView10;
        textView10.setText("Disc4:");
        TextView textView11 = (TextView) findViewById(R.id.disc5);
        this.titleDisc5 = textView11;
        textView11.setText("Disc5:");
        TextView textView12 = (TextView) findViewById(R.id.disc6);
        this.titleDisc6 = textView12;
        textView12.setText("Disc6:");
        TextView textView13 = (TextView) findViewById(R.id.text_title1);
        this.titleAlbumName = textView13;
        textView13.setText("ALBUM NAME:");
        TextView textView14 = (TextView) findViewById(R.id.text_title2);
        this.titleTrackName = textView14;
        textView14.setText("TRACK NAME:");
        TextView textView15 = (TextView) findViewById(R.id.text_title3);
        this.titleArtistName = textView15;
        textView15.setText("ARTIST NAME:");
        TextView textView16 = (TextView) findViewById(R.id.text_title4);
        this.titleFolderName = textView16;
        textView16.setText("FOLDER NAME:");
        TextView textView17 = (TextView) findViewById(R.id.text_title5);
        this.titleFileName = textView17;
        textView17.setText("FILENAME:");
        TextView textView18 = (TextView) findViewById(R.id.list_title1);
        this.titleList1 = textView18;
        textView18.setText("List1:");
        TextView textView19 = (TextView) findViewById(R.id.list_title2);
        this.titleList2 = textView19;
        textView19.setText("List2:");
        TextView textView20 = (TextView) findViewById(R.id.list_title3);
        this.titleList3 = textView20;
        textView20.setText("List3:");
        this.lltext = findViewById(R.id.ll_text);
        this.lllist = findViewById(R.id.ll_list);
        this.valueCurDiscNum = (TextView) findViewById(R.id.tv_value1);
        this.valueFolderNum = (TextView) findViewById(R.id.tv_value2);
        this.valuePlayMode = (TextView) findViewById(R.id.tv_value3);
        this.valueWorkState = (TextView) findViewById(R.id.tv_value4);
        this.valueCurTrackNum = (TextView) findViewById(R.id.tv_value5);
        this.valueCurTime = (TextView) findViewById(R.id.tv_value6);
        this.valueDisc1 = (TextView) findViewById(R.id.disc1_value);
        this.valueDisc2 = (TextView) findViewById(R.id.disc2_value);
        this.valueDisc3 = (TextView) findViewById(R.id.disc3_value);
        this.valueDisc4 = (TextView) findViewById(R.id.disc4_value);
        this.valueDisc5 = (TextView) findViewById(R.id.disc5_value);
        this.valueDisc6 = (TextView) findViewById(R.id.disc6_value);
        this.valueAlbumName = (TextView) findViewById(R.id.text_value1);
        this.valueTrackName = (TextView) findViewById(R.id.text_value2);
        this.valueArtistName = (TextView) findViewById(R.id.text_value3);
        this.valueFolderName = (TextView) findViewById(R.id.text_value4);
        this.valueFileName = (TextView) findViewById(R.id.text_value5);
        this.valueList1 = (TextView) findViewById(R.id.list_value1);
        this.valueList2 = (TextView) findViewById(R.id.list_value2);
        this.valueList3 = (TextView) findViewById(R.id.list_value3);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    private void updateUI() {
        CanData_XC_Honda canData_XC_Honda = this.mCanbusData;
        if (canData_XC_Honda == null) {
            return;
        }
        if (canData_XC_Honda.currentDiscNum == 255) {
            this.valueCurDiscNum.setText(R.string.xbs_single_cd);
        } else if (this.mCanbusData.currentDiscNum >= 0 && this.mCanbusData.currentDiscNum <= 6) {
            this.valueCurDiscNum.setText(this.mCanbusData.currentDiscNum + "");
        }
        this.valueFolderNum.setText(this.mCanbusData.folderNum + "");
        switch (this.mCanbusData.playMode) {
            case 0:
                this.valuePlayMode.setText("Normal play");
                break;
            case 1:
                this.valuePlayMode.setText("Repeat one track");
                break;
            case 2:
                this.valuePlayMode.setText("Repeat all");
                break;
            case 3:
                this.valuePlayMode.setText("Radom");
                break;
            case 4:
                this.valuePlayMode.setText("Scan");
                break;
            case 5:
                this.valuePlayMode.setText("D-scan");
                break;
            case 6:
                this.valuePlayMode.setText("Repeat one fld");
                break;
            case 7:
                this.valuePlayMode.setText("Random in fld");
                break;
            case 8:
                this.valuePlayMode.setText("Scan fld");
                break;
        }
        switch (this.mCanbusData.workSate) {
            case 0:
                this.valueWorkState.setText("Playing");
                break;
            case 1:
                this.valueWorkState.setText("No disc");
                break;
            case 2:
                this.valueWorkState.setText("Busy");
                break;
            case 3:
                this.valueWorkState.setText("Load");
                break;
            case 4:
                this.valueWorkState.setText("Read");
                break;
            case 5:
                this.valueWorkState.setText("Eject");
                break;
            case 6:
                this.valueWorkState.setText("Fast forward");
                break;
            case 7:
                this.valueWorkState.setText("Fast backward");
                break;
            case 8:
                this.valueWorkState.setText("Disc error");
                break;
            case 9:
                this.valueWorkState.setText("NO DATA");
                break;
            case 10:
                this.valueWorkState.setText("NO SONG");
                break;
            case 11:
                this.valueWorkState.setText("USB LOAD");
                break;
            case 12:
                this.valueWorkState.setText("UNSUPPORTED");
                break;
        }
        this.valueCurTrackNum.setText(this.mCanbusData.currentTrack + "");
        this.valueCurTime.setText(this.mCanbusData.currentTimeMinute + ":" + this.mCanbusData.currentTimeSecond);
        this.valueDisc1.setText(getDiscString(this.mCanbusData.disc1));
        this.valueDisc2.setText(getDiscString(this.mCanbusData.disc2));
        this.valueDisc3.setText(getDiscString(this.mCanbusData.disc3));
        this.valueDisc4.setText(getDiscString(this.mCanbusData.disc4));
        this.valueDisc5.setText(getDiscString(this.mCanbusData.disc5));
        this.valueDisc6.setText(getDiscString(this.mCanbusData.disc6));
        this.valueAlbumName.setText(this.mCanbusData.albumName);
        this.valueTrackName.setText(this.mCanbusData.trackName);
        this.valueArtistName.setText(this.mCanbusData.artistName);
        this.valueFolderName.setText(this.mCanbusData.folderName);
        this.valueFileName.setText(this.mCanbusData.fileNmae);
        this.valueList1.setText(this.mCanbusData.cdList1);
        this.valueList2.setText(this.mCanbusData.cdList2);
        this.valueList3.setText(this.mCanbusData.cdList3);
    }

    private String getDiscString(int data) {
        switch (data) {
            case 0:
                return "No disc";
            case 1:
            default:
                return "--";
            case 2:
                return "Disc outside";
            case 3:
                return "Disc inside";
            case 4:
                return "Disc playing";
            case 5:
                return "Disc loading";
        }
    }
}
