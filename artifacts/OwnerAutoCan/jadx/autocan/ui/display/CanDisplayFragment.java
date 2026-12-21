package com.hcn.autocan.ui.display;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes6.dex */
public class CanDisplayFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private String TAG = MyContants.TAG + "CanDisplayFragment_";
    Display_Data display_data;
    private ImageView iv_display_bg;
    private ScrollView layout_currentScrollView;
    private CanBaseData mCanData;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_display_auto_select;
    private TextView tv_display_bt_connect;
    private TextView tv_display_bt_power;
    private TextView tv_display_bt_signal;
    private TextView tv_display_cd_statu;
    private TextView tv_display_music_author;
    private TextView tv_display_music_info;
    private TextView tv_display_music_song;
    private TextView tv_display_music_words;
    private TextView tv_display_play_statu;
    private TextView tv_display_radio_auto_select;
    private TextView tv_display_radio_clock;
    private TextView tv_display_radio_fm;
    private TextView tv_display_radio_scan;
    private TextView tv_display_scan;
    private TextView tv_display_st_statu;
    private TextView tv_display_status;
    private TextView tv_display_usb_play_statu;
    private TextView tv_display_usb_statu;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanData = baseDecorder.getCanbusData();
        return R.layout.hw_honda_display;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_display_radio_fm = (TextView) findViewById(R.id.tv_display_radio_fm);
        this.tv_display_radio_scan = (TextView) findViewById(R.id.tv_display_radio_scan);
        this.tv_display_radio_auto_select = (TextView) findViewById(R.id.tv_display_radio_auto_select);
        this.tv_display_radio_clock = (TextView) findViewById(R.id.tv_display_radio_clock);
        this.tv_display_music_info = (TextView) findViewById(R.id.tv_display_music_info);
        this.tv_display_music_author = (TextView) findViewById(R.id.tv_display_music_author);
        this.tv_display_music_words = (TextView) findViewById(R.id.tv_display_music_words);
        this.tv_display_music_song = (TextView) findViewById(R.id.tv_display_music_song);
        this.tv_display_status = (TextView) findViewById(R.id.tv_display_status);
        this.iv_display_bg = (ImageView) findViewById(R.id.iv_display_bg);
        this.tv_display_auto_select = (TextView) findViewById(R.id.tv_display_auto_select);
        this.tv_display_st_statu = (TextView) findViewById(R.id.tv_display_st_statu);
        this.tv_display_scan = (TextView) findViewById(R.id.tv_display_scan);
        this.tv_display_cd_statu = (TextView) findViewById(R.id.tv_display_cd_statu);
        this.tv_display_play_statu = (TextView) findViewById(R.id.tv_display_play_statu);
        this.tv_display_usb_statu = (TextView) findViewById(R.id.tv_display_usb_statu);
        this.tv_display_usb_play_statu = (TextView) findViewById(R.id.tv_display_usb_play_statu);
        this.tv_display_bt_connect = (TextView) findViewById(R.id.tv_display_bt_connect);
        this.tv_display_bt_signal = (TextView) findViewById(R.id.tv_display_bt_signal);
        this.tv_display_bt_power = (TextView) findViewById(R.id.tv_display_bt_power);
        this.layout_currentScrollView = (ScrollView) findViewById(R.id.currentScrollView);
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
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanDisplay) {
            updateUI();
        }
    }

    private void updateUI() {
        Display_Data displayData = this.myDecoder.getDisplayData();
        this.display_data = displayData;
        if (displayData == null) {
            return;
        }
        updateItemTextView(this.tv_display_radio_fm, displayData.getItem_tv_display_radio_fm());
        updateItemTextView(this.tv_display_radio_scan, this.display_data.getItem_tv_display_radio_scan());
        updateItemTextView(this.tv_display_radio_auto_select, this.display_data.getItem_tv_display_radio_auto_select());
        updateItemTextView(this.tv_display_radio_clock, this.display_data.getItem_tv_display_radio_clock());
        updateItemTextView(this.tv_display_music_info, this.display_data.getItem_tv_display_music_info());
        updateItemTextView(this.tv_display_music_author, this.display_data.getItem_tv_display_music_author());
        updateItemTextView(this.tv_display_music_words, this.display_data.getItem_tv_display_music_words());
        updateItemTextView(this.tv_display_music_song, this.display_data.getItem_tv_display_music_song());
        updateItemTextView(this.tv_display_status, this.display_data.getItem_tv_status());
        updateItemTextView(this.tv_display_auto_select, this.display_data.getItem_tv_auto_select());
        updateItemTextView(this.tv_display_st_statu, this.display_data.getItem_tv_st_statu());
        updateItemTextView(this.tv_display_scan, this.display_data.getItem_tv_scan());
        updateItemTextView(this.tv_display_cd_statu, this.display_data.getItem_tv_cd_statu());
        updateItemTextView(this.tv_display_play_statu, this.display_data.getItem_tv_play_statu());
        updateItemTextView(this.tv_display_usb_statu, this.display_data.getItem_tv_usb_statu());
        updateItemTextView(this.tv_display_usb_play_statu, this.display_data.getItem_tv_usb_play_statu());
        updateItemTextView(this.tv_display_bt_connect, this.display_data.getItem_tv_bt_connect());
        updateItemTextView(this.tv_display_bt_signal, this.display_data.getItem_tv_bt_signal());
        updateItemTextView(this.tv_display_bt_power, this.display_data.getItem_bt_power());
        updateView(this.iv_display_bg, this.display_data.getItem_iv_display_bg());
    }

    private void updateItemDrawablePadding(Button btn, I_Display_Item item) throws Resources.NotFoundException {
        if (item != null && btn != null) {
            if (item.getBackground() != 0) {
                Drawable drawable = getResources().getDrawable(item.getBackground());
                drawable.setBounds(0, 0, drawable.getMinimumWidth(), drawable.getMinimumHeight());
                btn.setCompoundDrawables(null, null, drawable, null);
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

    public void updateItemTextView(TextView textView, I_Display_Item item) {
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

    public void updateItemButton(Button btn, I_Display_Item item) {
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

    public void updateProgressBarItem(ProgressBar progressBar, Display_Item_Bar item) {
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

    public void updateView(View v, I_Display_Item item) {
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

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.i(this.TAG, "click " + v.getId());
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOndisplayClick(v);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOndisplayTouch(view, motionEvent);
            return false;
        }
        return false;
    }
}
