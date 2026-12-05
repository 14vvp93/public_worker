package com.hcn.autocan.hiworld.jeep;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class JeepCDFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    private TextView mSongNameTextView = null;
    private TextView mSongAlbumTextView = null;
    private TextView mSongMusicTextView = null;
    private TextView mFileNumTextView = null;
    private TextView mCurrTimeTextView = null;
    private TextView mTotalNumTextView = null;
    private ProgressBar mCD_Remind_Pro = null;
    private ProgressBar mCD_Time_Pro = null;
    private Button mMusicNext = null;
    private Button mMusicPlay = null;
    private Button mMusicPrev = null;
    private Button mMusicPlayMode = null;
    private Button mMusicShowList = null;
    private View mLoadingView = null;
    private View mNomalView = null;
    private TextView mRemindTextView = null;
    private CDDateInfo proData = null;
    private boolean mIsLongClick = false;
    Handler handler = new Handler() { // from class: com.hcn.autocan.hiworld.jeep.JeepCDFragment.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            JeepCDFragment.this.updataUI(msg.what);
            super.handleMessage(msg);
        }
    };

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiword_jeep_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCD_Time_Pro = (ProgressBar) findViewById(R.id.cd_TimeProgressBar);
        ProgressBar progressBar = this.mCD_Remind_Pro;
        if (progressBar != null) {
            progressBar.setVisibility(0);
        }
        TextView textView = (TextView) findViewById(R.id.CD_SongNameText);
        this.mSongNameTextView = textView;
        if (textView != null) {
            textView.setText("Unkown");
        }
        TextView textView2 = (TextView) findViewById(R.id.CD_SongAlbumText);
        this.mSongAlbumTextView = textView2;
        if (textView2 != null) {
            textView2.setText("Unkown");
        }
        TextView textView3 = (TextView) findViewById(R.id.CD_SongMusicText);
        this.mSongMusicTextView = textView3;
        if (textView3 != null) {
            textView3.setText("Unkown");
        }
        TextView textView4 = (TextView) findViewById(R.id.CD_FileNum);
        this.mFileNumTextView = textView4;
        if (textView4 != null) {
            textView4.setText("00");
        }
        TextView textView5 = (TextView) findViewById(R.id.CD_CurrTime);
        this.mCurrTimeTextView = textView5;
        if (textView5 != null) {
            textView5.setText("00:00:00");
        }
        TextView textView6 = (TextView) findViewById(R.id.CD_TotalCDNum);
        this.mTotalNumTextView = textView6;
        if (textView6 != null) {
            textView6.setText("00");
        }
        Button button = (Button) findViewById(R.id.CD_MusicNext);
        this.mMusicNext = button;
        if (button != null) {
            button.setOnClickListener(this);
            this.mMusicNext.setLongClickable(true);
            this.mMusicNext.setOnLongClickListener(this);
        }
        Button button2 = (Button) findViewById(R.id.CD_MusicPlay);
        this.mMusicPlay = button2;
        if (button2 != null) {
            button2.setOnClickListener(this);
        }
        Button button3 = (Button) findViewById(R.id.CD_MusicPrev);
        this.mMusicPrev = button3;
        if (button3 != null) {
            button3.setOnClickListener(this);
            this.mMusicPrev.setLongClickable(true);
            this.mMusicPrev.setOnLongClickListener(this);
        }
        Button button4 = (Button) findViewById(R.id.CD_MusicPlayMode);
        this.mMusicPlayMode = button4;
        if (button4 != null) {
            button4.setOnClickListener(this);
        }
        Button button5 = (Button) findViewById(R.id.CD_MusicShowList);
        this.mMusicShowList = button5;
        if (button5 != null) {
            button5.setOnClickListener(this);
        }
        this.mRemindTextView = (TextView) findViewById(R.id.CD_Remind);
        View findViewById = findViewById(R.id.CanCDLoadingPage);
        this.mLoadingView = findViewById;
        if (findViewById != null) {
            findViewById.setVisibility(0);
            TextView textView7 = this.mRemindTextView;
            if (textView7 != null) {
                textView7.setText(R.string.Jeep_loading);
            }
        }
        View findViewById2 = findViewById(R.id.CanCDNomalPage);
        this.mNomalView = findViewById2;
        if (findViewById2 != null) {
            findViewById2.setVisibility(4);
        }
        ProgressBar progressBar2 = (ProgressBar) findViewById(R.id.CD_Remind_Pro);
        this.mCD_Remind_Pro = progressBar2;
        if (progressBar2 != null) {
            progressBar2.setVisibility(4);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            this.handler.sendEmptyMessage(canID);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        initView();
        updataUI(0);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            CanApp.GetInstance().getCanService();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.CD_MusicNext /* 2131296324 */:
            case R.id.CD_MusicPlay /* 2131296325 */:
            case R.id.CD_MusicPlayMode /* 2131296326 */:
            case R.id.CD_MusicPrev /* 2131296327 */:
                if (!this.mIsLongClick) {
                    this.proData.getICDUIUpdate().OnClick(v, 0);
                    break;
                } else {
                    this.mIsLongClick = false;
                    break;
                }
            case R.id.CD_MusicShowList /* 2131296328 */:
                onCreateDialog(0);
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0022, code lost:
    
        return false;
     */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onLongClick(android.view.View r4) {
        /*
            r3 = this;
            int r0 = r4.getId()
            r1 = 1
            r2 = 0
            switch(r0) {
                case 2131296324: goto L16;
                case 2131296327: goto La;
                default: goto L9;
            }
        L9:
            goto L22
        La:
            com.hcn.autocan.hiworld.jeep.CDDateInfo r0 = r3.proData
            com.hcn.autocan.hiworld.jeep.CDDateInfo$ICDUIUpdate r0 = r0.getICDUIUpdate()
            r0.OnLongClick(r4, r2)
            r3.mIsLongClick = r1
            goto L22
        L16:
            com.hcn.autocan.hiworld.jeep.CDDateInfo r0 = r3.proData
            com.hcn.autocan.hiworld.jeep.CDDateInfo$ICDUIUpdate r0 = r0.getICDUIUpdate()
            r0.OnLongClick(r4, r2)
            r3.mIsLongClick = r1
        L22:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.jeep.JeepCDFragment.onLongClick(android.view.View):boolean");
    }

    private void InitPage() {
        CDDateInfo cDDateInfo = this.proData;
        if (cDDateInfo == null || this.mRemindTextView == null || this.mLoadingView == null || this.mNomalView == null) {
            return;
        }
        switch (cDDateInfo.m_WorkState) {
            case 0:
                this.mLoadingView.setVisibility(0);
                this.mRemindTextView.setText(R.string.Jeep_Diskless);
                this.mNomalView.setVisibility(4);
                ProgressBar progressBar = this.mCD_Remind_Pro;
                if (progressBar != null) {
                    progressBar.setVisibility(4);
                    break;
                }
                break;
            case 1:
                this.mLoadingView.setVisibility(4);
                this.mMusicPlay.setBackgroundResource(R.drawable.usb_pause);
                this.mNomalView.setVisibility(0);
                break;
            case 2:
                this.mLoadingView.setVisibility(0);
                this.mRemindTextView.setText(R.string.Jeep_IntoDish);
                this.mNomalView.setVisibility(4);
                ProgressBar progressBar2 = this.mCD_Remind_Pro;
                if (progressBar2 != null) {
                    progressBar2.setVisibility(0);
                    break;
                }
                break;
            case 3:
                this.mLoadingView.setVisibility(0);
                this.mRemindTextView.setText(R.string.Jeep_readDish);
                this.mNomalView.setVisibility(4);
                ProgressBar progressBar3 = this.mCD_Remind_Pro;
                if (progressBar3 != null) {
                    progressBar3.setVisibility(0);
                    break;
                }
                break;
            case 4:
                this.mLoadingView.setVisibility(0);
                this.mRemindTextView.setText(R.string.Jeep_DishOut);
                this.mNomalView.setVisibility(4);
                ProgressBar progressBar4 = this.mCD_Remind_Pro;
                if (progressBar4 != null) {
                    progressBar4.setVisibility(0);
                    break;
                }
                break;
            case 5:
                this.mLoadingView.setVisibility(4);
                this.mMusicPlay.setBackgroundResource(R.drawable.usb_play);
                this.mNomalView.setVisibility(0);
                break;
            case 6:
                this.mLoadingView.setVisibility(4);
                this.mMusicPlay.setBackgroundResource(R.drawable.usb_play);
                this.mNomalView.setVisibility(0);
                break;
            case 9:
                this.mLoadingView.setVisibility(0);
                this.mRemindTextView.setText(R.string.Jeep_error);
                this.mNomalView.setVisibility(4);
                ProgressBar progressBar5 = this.mCD_Remind_Pro;
                if (progressBar5 != null) {
                    progressBar5.setVisibility(4);
                    break;
                }
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updataUI(int siganl) {
        if (CanApp.GetInstance().getCanService() != null) {
            this.proData = CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData().mCDDateInfo;
        }
        CDDateInfo cDDateInfo = this.proData;
        if (cDDateInfo == null) {
            return;
        }
        if (this.mMusicPlayMode != null) {
            if (cDDateInfo.m_PlayModeHave) {
                this.mMusicPlayMode.setEnabled(true);
                if (this.proData.m_PlayMode == 2) {
                    this.mMusicPlayMode.setBackgroundResource(R.drawable.usb_cycle);
                } else if (this.proData.m_PlayMode == 1) {
                    this.mMusicPlayMode.setBackgroundResource(R.drawable.usb_random);
                } else {
                    this.mMusicPlayMode.setBackgroundResource(R.drawable.usb_order);
                }
            } else {
                this.mMusicPlayMode.setBackgroundResource(R.drawable.usb_space);
                this.mMusicPlayMode.setEnabled(false);
            }
        }
        InitPage();
        if (this.proData.m_NumInfoHave) {
            this.mTotalNumTextView.setVisibility(0);
            this.mFileNumTextView.setVisibility(0);
            this.mCurrTimeTextView.setVisibility(0);
            this.mCD_Time_Pro.setVisibility(0);
        } else {
            this.mTotalNumTextView.setVisibility(4);
            this.mFileNumTextView.setVisibility(4);
            this.mCurrTimeTextView.setVisibility(4);
            this.mCD_Time_Pro.setVisibility(4);
        }
        this.mTotalNumTextView.setText(String.valueOf(this.proData.m_TotalCDNum));
        this.mFileNumTextView.setText(String.valueOf(this.proData.m_CurCDNum));
        this.mCurrTimeTextView.setText(String.valueOf(this.proData.m_CurCDCurTime / 60) + ":" + String.valueOf(this.proData.m_CurCDCurTime % 60) + "/" + String.valueOf(this.proData.m_CurCDTotalTime / 60) + ":" + String.valueOf(this.proData.m_CurCDTotalTime % 60));
        TextView textView = this.mSongNameTextView;
        if (textView != null) {
            textView.setText(this.proData.m_SongNameStr);
        }
        TextView textView2 = this.mSongAlbumTextView;
        if (textView2 != null) {
            textView2.setText(this.proData.m_AlbumStr);
        }
        TextView textView3 = this.mSongMusicTextView;
        if (textView3 != null) {
            textView3.setText(this.proData.m_AuthorStr);
        }
        UpdateProgressBar();
    }

    protected AlertDialog onCreateDialog(int id) {
        AlertDialog.Builder mBuilder = new AlertDialog.Builder(getActivity());
        mBuilder.setTitle(R.string.jeep_cd_list);
        if (this.proData.mInfos.size() > 0) {
            String[] strings = new String[this.proData.mInfos.size()];
            for (int i = 0; i < strings.length; i++) {
                if (this.proData.mInfos.containsKey(Integer.valueOf(i + 1))) {
                    strings[i] = this.proData.mInfos.get(Integer.valueOf(i + 1));
                }
            }
            mBuilder.setItems(strings, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.jeep.JeepCDFragment.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface arg0, int arg1) {
                    JeepCDFragment.this.proData.getICDUIUpdate().OnDialogOnClick(1, arg1 + 1);
                    arg0.cancel();
                }
            });
        } else {
            mBuilder.setMessage(getResources().getString(R.string.jeep_no_list));
        }
        mBuilder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.jeep.JeepCDFragment.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        mBuilder.show();
        return null;
    }

    public void UpdateProgressBar() {
        if (this.mCD_Time_Pro != null) {
            if (this.proData.m_CurCDTotalTime != 0) {
                byte bProgressBar = (byte) ((this.proData.m_CurCDCurTime * 100) / this.proData.m_CurCDTotalTime);
                this.mCD_Time_Pro.setProgress(bProgressBar);
            } else {
                this.mCD_Time_Pro.setProgress(0);
            }
        }
    }
}
