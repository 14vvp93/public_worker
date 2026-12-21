package com.hcn.autocan.ui.cd;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes5.dex */
public class CanCDFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private String TAG = MyContants.TAG + "CanCDFragment_";
    private Button btn_cd_album;
    private Button btn_cd_artist;
    private Button btn_cd_icon;
    private Button btn_cd_song_name;
    private Button btn_next;
    private Button btn_pause;
    private Button btn_play;
    private Button btn_pre;
    private Button btn_random;
    private Button btn_repeat;
    private Button btn_seek_down;
    private Button btn_seek_up;
    private Button btn_temp_eight;
    private Button btn_temp_five;
    private Button btn_temp_four;
    private Button btn_temp_nine;
    private Button btn_temp_one;
    private Button btn_temp_seven;
    private Button btn_temp_six;
    private Button btn_temp_ten;
    private Button btn_temp_three;
    private Button btn_temp_two;
    CD_Data cd_data;
    private LinearLayout layout_album;
    private LinearLayout layout_artist;
    private LinearLayout layout_button;
    private HorizontalScrollView layout_scrollv;
    private LinearLayout layout_song_name;
    private CanBaseData mCanData;
    private CanDataBaseDecorder myDecoder;
    private ProgressBar progressbar_time;
    private TextView tv_album;
    private TextView tv_artist;
    private TextView tv_cd_status;
    private TextView tv_current_time;
    private TextView tv_id3_index_msg;
    private TextView tv_other_msg;
    private TextView tv_song_name;
    private TextView tv_total_time;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanData = baseDecorder.getCanbusData();
        return R.layout.can_cd_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_cd_status = (TextView) findViewById(R.id.tv_cd_status);
        Button button = (Button) findViewById(R.id.btn_cd_icon);
        this.btn_cd_icon = button;
        setListener(button);
        this.layout_song_name = (LinearLayout) findViewById(R.id.layout_song_name);
        this.btn_cd_song_name = (Button) findViewById(R.id.btn_cd_song_name);
        this.tv_song_name = (TextView) findViewById(R.id.tv_song_name);
        this.layout_album = (LinearLayout) findViewById(R.id.layout_album);
        this.btn_cd_album = (Button) findViewById(R.id.btn_cd_album);
        this.tv_album = (TextView) findViewById(R.id.tv_album);
        this.layout_artist = (LinearLayout) findViewById(R.id.layout_artist);
        this.btn_cd_artist = (Button) findViewById(R.id.btn_cd_artist);
        this.tv_artist = (TextView) findViewById(R.id.tv_artist);
        this.tv_id3_index_msg = (TextView) findViewById(R.id.tv_id3_index_msg);
        this.tv_current_time = (TextView) findViewById(R.id.tv_current_time);
        this.tv_total_time = (TextView) findViewById(R.id.tv_total_time);
        TextView textView = (TextView) findViewById(R.id.tv_other_msg);
        this.tv_other_msg = textView;
        textView.setOnClickListener(this);
        this.progressbar_time = (ProgressBar) findViewById(R.id.progressbar_time);
        Button button2 = (Button) findViewById(R.id.btn_play);
        this.btn_play = button2;
        setListener(button2);
        Button button3 = (Button) findViewById(R.id.btn_pause);
        this.btn_pause = button3;
        setListener(button3);
        Button button4 = (Button) findViewById(R.id.btn_pre);
        this.btn_pre = button4;
        setListener(button4);
        Button button5 = (Button) findViewById(R.id.btn_next);
        this.btn_next = button5;
        setListener(button5);
        Button button6 = (Button) findViewById(R.id.btn_seek_up);
        this.btn_seek_up = button6;
        setListener(button6);
        Button button7 = (Button) findViewById(R.id.btn_seek_down);
        this.btn_seek_down = button7;
        setListener(button7);
        Button button8 = (Button) findViewById(R.id.btn_repeat);
        this.btn_repeat = button8;
        setListener(button8);
        Button button9 = (Button) findViewById(R.id.btn_random);
        this.btn_random = button9;
        setListener(button9);
        Button button10 = (Button) findViewById(R.id.btn_temp_one);
        this.btn_temp_one = button10;
        setListener(button10);
        Button button11 = (Button) findViewById(R.id.btn_temp_two);
        this.btn_temp_two = button11;
        setListener(button11);
        Button button12 = (Button) findViewById(R.id.btn_temp_three);
        this.btn_temp_three = button12;
        setListener(button12);
        Button button13 = (Button) findViewById(R.id.btn_temp_four);
        this.btn_temp_four = button13;
        setListener(button13);
        Button button14 = (Button) findViewById(R.id.btn_temp_five);
        this.btn_temp_five = button14;
        setListener(button14);
        Button button15 = (Button) findViewById(R.id.btn_temp_six);
        this.btn_temp_six = button15;
        setListener(button15);
        Button button16 = (Button) findViewById(R.id.btn_temp_seven);
        this.btn_temp_seven = button16;
        setListener(button16);
        Button button17 = (Button) findViewById(R.id.btn_temp_eight);
        this.btn_temp_eight = button17;
        setListener(button17);
        Button button18 = (Button) findViewById(R.id.btn_temp_nine);
        this.btn_temp_nine = button18;
        setListener(button18);
        Button button19 = (Button) findViewById(R.id.btn_temp_ten);
        this.btn_temp_ten = button19;
        setListener(button19);
        this.layout_button = (LinearLayout) findViewById(R.id.layout_button);
        this.layout_scrollv = (HorizontalScrollView) findViewById(R.id.layout_scrollv);
        updateUI();
    }

    private void setListener(Button btn) {
        if (btn != null) {
            btn.setOnClickListener(this);
            btn.setOnTouchListener(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
        this.myDecoder.onFragmentHide(CanCDFragment.class.getName(), hidden);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    private void updateUI() {
        CD_Data cdData = this.myDecoder.getCdData();
        this.cd_data = cdData;
        if (cdData == null) {
            return;
        }
        updateItemTextView(this.tv_cd_status, cdData.getItem_status());
        updateItemTextView(this.tv_song_name, this.cd_data.getItem_tv_song_name());
        updateItemTextView(this.tv_album, this.cd_data.getItem_tv_song_album());
        updateItemTextView(this.tv_artist, this.cd_data.getItem_tv_song_artist());
        updateItemTextView(this.tv_id3_index_msg, this.cd_data.getItem_tv_id3_index_msg());
        updateItemTextView(this.tv_current_time, this.cd_data.getItem_tv_current_time());
        updateItemTextView(this.tv_total_time, this.cd_data.getItem_tv_total_time());
        updateItemTextView(this.tv_other_msg, this.cd_data.getItem_other_msg());
        updateItemButton(this.btn_cd_song_name, this.cd_data.getItem_btn_song_name());
        updateItemButton(this.btn_cd_icon, this.cd_data.getItem_icon());
        updateItemButton(this.btn_cd_album, this.cd_data.getItem_btn_song_album());
        updateItemButton(this.btn_cd_artist, this.cd_data.getItem_btn_song_artist());
        updateItemButton(this.btn_play, this.cd_data.getItem_btn_play());
        updateItemButton(this.btn_pause, this.cd_data.getItem_btn_pause());
        updateItemButton(this.btn_pre, this.cd_data.getItem_btn_pre());
        updateItemButton(this.btn_next, this.cd_data.getItem_btn_next());
        updateItemButton(this.btn_seek_up, this.cd_data.getItem_btn_seek_up());
        updateItemButton(this.btn_seek_down, this.cd_data.getItem_btn_seek_down());
        updateItemButton(this.btn_repeat, this.cd_data.getItem_btn_repeat());
        updateItemButton(this.btn_random, this.cd_data.getItem_btn_random());
        updateItemButton(this.btn_play, this.cd_data.getItem_btn_play());
        updateItemButton(this.btn_temp_one, this.cd_data.getItem_btn_temp_one());
        updateItemButton(this.btn_temp_two, this.cd_data.getItem_btn_temp_two());
        updateItemButton(this.btn_temp_three, this.cd_data.getItem_btn_temp_three());
        updateItemButton(this.btn_temp_four, this.cd_data.getItem_btn_temp_four());
        updateItemButton(this.btn_temp_five, this.cd_data.getItem_btn_temp_five());
        updateItemButton(this.btn_temp_six, this.cd_data.getItem_btn_temp_six());
        updateItemButton(this.btn_temp_seven, this.cd_data.getItem_btn_temp_seven());
        updateItemButton(this.btn_temp_eight, this.cd_data.getItem_btn_temp_eight());
        updateItemButton(this.btn_temp_nine, this.cd_data.getItem_btn_temp_nine());
        updateItemButton(this.btn_temp_ten, this.cd_data.getItem_btn_temp_ten());
        updateProgressBarItem(this.progressbar_time, this.cd_data.getItem_progressbar_time());
        updateView(this.layout_song_name, this.cd_data.getItem_layout_song_name());
        updateView(this.layout_album, this.cd_data.getItem_layout_song_album());
        updateView(this.layout_artist, this.cd_data.getItem_layout_song_artist());
    }

    public void updateItemTextView(TextView textView, I_CD_Item item) {
        if (item != null && textView != null) {
            if (item.getBackground() != 0) {
                textView.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                textView.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            if (item.getText() != null) {
                textView.setText(item.getText());
            }
            if (item.getTextSize() != 0) {
                textView.setTextSize(item.getTextSize());
            }
        }
    }

    public void updateItemButton(Button btn, I_CD_Item item) {
        if (item != null && btn != null) {
            if (item.getBackground() != 0) {
                btn.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                btn.setVisibility(0);
            } else {
                btn.setVisibility(8);
            }
            if (item.getText() != null) {
                btn.setText(item.getText());
            }
            if (item.getTextSize() != 0) {
                btn.setTextSize(item.getTextSize());
            }
        }
    }

    public void updateProgressBarItem(ProgressBar progressBar, CD_Item_Bar item) {
        if (item != null && progressBar != null) {
            if (item.getBackground() != 0) {
                progressBar.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                progressBar.setVisibility(0);
            } else {
                progressBar.setVisibility(8);
            }
            progressBar.setMax(item.getProgress_max());
            progressBar.setProgress(item.getProgress());
        }
    }

    public void updateView(View v, I_CD_Item item) {
        if (v != null && item != null) {
            if (item.getBackground() != 0) {
                item.setBackground(item.getBackground());
            }
            if (item.getVisible()) {
                v.setVisibility(0);
            } else {
                v.setVisibility(8);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(CanCDFragment.class.getName(), false);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.i(this.TAG, "click " + v.getId());
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnCDClick(v);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnCDTouch(view, motionEvent);
            return false;
        }
        return false;
    }
}
