package com.hcn.autocan.ui.sync;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes15.dex */
public class SyncFragment extends BaseFragment implements View.OnClickListener {
    SyncItemAdapter adapter;
    Button btnCall;
    Button btnDown;
    Button btnHang;
    Button btnInfo;
    Button btnLeft;
    Button btnMedia;
    Button btnNum0;
    Button btnNum1;
    Button btnNum2;
    Button btnNum3;
    Button btnNum4;
    Button btnNum5;
    Button btnNum6;
    Button btnNum7;
    Button btnNum8;
    Button btnNum9;
    Button btnOk;
    Button btnPound;
    Button btnRight;
    Button btnShuff;
    Button btnStar;
    Button btnSync1;
    Button btnSync2;
    Button btnSync3;
    Button btnSync4;
    Button btnUp;
    ImageButton ibAux;
    ImageButton ibMenu;
    ImageButton ibNext;
    ImageButton ibPhone;
    ImageButton ibPrev;
    ImageButton ibSpeech;
    Context mContext;
    CanDataBaseDecorder mDecoder;
    ListView mListView;
    View panelControl;
    View panelPhone;
    TextView screenInfo;
    TextView screenInfoIcon;
    View threeButtons;
    private final View.OnTouchListener mTouchListener = new View.OnTouchListener() { // from class: com.hcn.autocan.ui.sync.SyncFragment.1
        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (SyncFragment.this.mDecoder != null) {
                SyncFragment.this.mDecoder.onTouchSyncEvent(view, motionEvent);
                return false;
            }
            return false;
        }
    };
    private final AdapterView.OnItemClickListener mClickListener = new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.ui.sync.SyncFragment.2
        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView<?> adapterView, View view, int position, long id) {
            if (SyncFragment.this.mDecoder != null) {
                SyncFragment.this.mDecoder.onClickSyncItem(position);
            }
        }
    };

    @Override // com.hcn.base.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        this.mDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return super.onCreateView(inflater, container, savedInstanceState);
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.sync_hw_ford_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mContext = CanApp.GetInstance().getApplicationContext();
        this.panelPhone = findViewById(R.id.phone_panel);
        this.panelControl = findViewById(R.id.control_panel);
        findViewById(R.id.sync_phone).setOnClickListener(this);
        findViewById(R.id.sync_ctrl).setOnClickListener(this);
        this.btnUp = (Button) findViewById(R.id.sync_control_up);
        this.btnDown = (Button) findViewById(R.id.sync_control_down);
        this.btnLeft = (Button) findViewById(R.id.sync_control_left);
        this.btnRight = (Button) findViewById(R.id.sync_control_right);
        this.btnOk = (Button) findViewById(R.id.sync_control_ok);
        this.btnNum1 = (Button) findViewById(R.id.sync_num1);
        this.btnNum2 = (Button) findViewById(R.id.sync_num2);
        this.btnNum3 = (Button) findViewById(R.id.sync_num3);
        this.btnNum4 = (Button) findViewById(R.id.sync_num4);
        this.btnNum5 = (Button) findViewById(R.id.sync_num5);
        this.btnNum6 = (Button) findViewById(R.id.sync_num6);
        this.btnNum7 = (Button) findViewById(R.id.sync_num7);
        this.btnNum8 = (Button) findViewById(R.id.sync_num8);
        this.btnNum9 = (Button) findViewById(R.id.sync_num9);
        this.btnNum0 = (Button) findViewById(R.id.sync_num0);
        this.btnStar = (Button) findViewById(R.id.sync_star);
        this.btnPound = (Button) findViewById(R.id.sync_pound);
        this.btnCall = (Button) findViewById(R.id.sync_call);
        this.btnHang = (Button) findViewById(R.id.sync_hang);
        this.btnSync1 = (Button) findViewById(R.id.sync_btn1);
        this.btnSync2 = (Button) findViewById(R.id.sync_btn2);
        this.btnSync3 = (Button) findViewById(R.id.sync_btn3);
        this.btnSync4 = (Button) findViewById(R.id.sync_btn4);
        this.screenInfo = (TextView) findViewById(R.id.sync_screen);
        this.screenInfoIcon = (TextView) findViewById(R.id.sync_screen_icon);
        this.ibSpeech = (ImageButton) findViewById(R.id.sync_btm_voice);
        this.ibPhone = (ImageButton) findViewById(R.id.sync_btm_phone);
        this.ibAux = (ImageButton) findViewById(R.id.sync_btm_aux);
        this.ibMenu = (ImageButton) findViewById(R.id.sync_btm_menu);
        this.ibPrev = (ImageButton) findViewById(R.id.sync_btm_prev);
        this.ibNext = (ImageButton) findViewById(R.id.sync_btm_next);
        this.mListView = (ListView) findViewById(R.id.sync_list);
        this.threeButtons = findViewById(R.id.layout_three_button);
        this.btnInfo = (Button) findViewById(R.id.btn_info);
        this.btnShuff = (Button) findViewById(R.id.btn_shuff);
        this.btnMedia = (Button) findViewById(R.id.btn_media);
        this.btnUp.setOnTouchListener(this.mTouchListener);
        this.btnDown.setOnTouchListener(this.mTouchListener);
        this.btnLeft.setOnTouchListener(this.mTouchListener);
        this.btnRight.setOnTouchListener(this.mTouchListener);
        this.btnOk.setOnTouchListener(this.mTouchListener);
        this.btnNum1.setOnTouchListener(this.mTouchListener);
        this.btnNum2.setOnTouchListener(this.mTouchListener);
        this.btnNum3.setOnTouchListener(this.mTouchListener);
        this.btnNum4.setOnTouchListener(this.mTouchListener);
        this.btnNum5.setOnTouchListener(this.mTouchListener);
        this.btnNum6.setOnTouchListener(this.mTouchListener);
        this.btnNum7.setOnTouchListener(this.mTouchListener);
        this.btnNum8.setOnTouchListener(this.mTouchListener);
        this.btnNum9.setOnTouchListener(this.mTouchListener);
        this.btnNum0.setOnTouchListener(this.mTouchListener);
        this.btnStar.setOnTouchListener(this.mTouchListener);
        this.btnPound.setOnTouchListener(this.mTouchListener);
        this.btnCall.setOnTouchListener(this.mTouchListener);
        this.btnHang.setOnTouchListener(this.mTouchListener);
        this.btnSync1.setOnTouchListener(this.mTouchListener);
        this.btnSync2.setOnTouchListener(this.mTouchListener);
        this.btnSync3.setOnTouchListener(this.mTouchListener);
        this.btnSync4.setOnTouchListener(this.mTouchListener);
        this.ibSpeech.setOnTouchListener(this.mTouchListener);
        this.ibPhone.setOnTouchListener(this.mTouchListener);
        this.ibAux.setOnTouchListener(this.mTouchListener);
        this.ibMenu.setOnTouchListener(this.mTouchListener);
        this.ibPrev.setOnTouchListener(this.mTouchListener);
        this.ibNext.setOnTouchListener(this.mTouchListener);
        this.btnInfo.setText("INFO");
        this.btnInfo.setOnTouchListener(this.mTouchListener);
        this.btnShuff.setText("SHUFF");
        this.btnShuff.setOnTouchListener(this.mTouchListener);
        this.btnMedia.setText("MEDIA");
        this.btnMedia.setOnTouchListener(this.mTouchListener);
        SyncItemAdapter syncItemAdapter = new SyncItemAdapter(this.mContext, this.mDecoder.getSyncData().getSyncItemArray());
        this.adapter = syncItemAdapter;
        this.mListView.setAdapter((ListAdapter) syncItemAdapter);
        this.mListView.setOnItemClickListener(this.mClickListener);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Refresh(CanBaseData.CanSetUIType2, 0);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        CanDataBaseDecorder canDataBaseDecorder;
        if (type == CanBaseData.CanSetUIType2 && (canDataBaseDecorder = this.mDecoder) != null && canDataBaseDecorder.getSyncData() != null) {
            SyncData data = this.mDecoder.getSyncData();
            if (!data.isHasSyncThreeBtn()) {
                this.threeButtons.setVisibility(4);
            }
            this.btnSync1.setText(data.getSyncBtnText1());
            this.btnSync2.setText(data.getSyncBtnText2());
            this.btnSync3.setText(data.getSyncBtnText3());
            this.btnSync4.setText(data.getSyncBtnText4());
            this.screenInfo.setText(data.getSyncScreen());
            if (data.getSyncScreenIcon() == 0) {
                this.screenInfoIcon.setBackground(null);
            } else {
                this.screenInfoIcon.setBackgroundResource(data.getSyncScreenIcon());
            }
            this.adapter.setData(this.mDecoder.getSyncData().getSyncItemArray());
            this.adapter.notifyDataSetChanged();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.sync_ctrl /* 2131299415 */:
                this.panelPhone.setVisibility(8);
                this.panelControl.setVisibility(0);
                break;
            case R.id.sync_phone /* 2131299428 */:
                this.panelPhone.setVisibility(0);
                this.panelControl.setVisibility(8);
                break;
        }
    }

    public void enterSyncFragment() {
        if (this.mDecoder == null) {
            this.mDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        }
        this.mDecoder.onSyncFragmentIn();
    }

    public void exitSyncFragment() {
        if (this.mDecoder == null) {
            this.mDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        }
        this.mDecoder.onSyncFragmentOut();
    }

    @Override // com.hcn.base.BaseFragment
    public boolean OnSystemKeyDown(int keyCode, KeyEvent event) {
        CanDataBaseDecorder canDataBaseDecorder = this.mDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.onSyncFragmentOut();
        }
        return super.OnSystemKeyDown(keyCode, event);
    }
}
