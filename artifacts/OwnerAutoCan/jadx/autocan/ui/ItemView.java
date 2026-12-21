package com.hcn.autocan.ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.AnimationDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes7.dex */
public class ItemView extends LinearLayout implements View.OnClickListener {
    private boolean SWITCH;
    private AnimationDrawable anim;
    private boolean isFirst;
    ItemViewClickListener listen;
    private ImageView mFgView;
    private boolean mGo;
    private Button mGoView;
    private String mSubTitle;
    private TextView mSubTvView;
    private ImageView mSwitchView;
    private boolean mSwitchs;
    private String mTitle;
    private TextView mTvView;
    boolean mViewCanClick;
    private int offRes;
    private int onRes;
    private boolean openAnim;

    public interface ItemViewClickListener {
        void goClick(View view);

        void switchClick(View view);
    }

    public ItemView(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
        this.mTitle = null;
        this.mTvView = null;
        this.mSubTitle = null;
        this.mSubTvView = null;
        this.mSwitchs = false;
        this.mSwitchView = null;
        this.mGo = false;
        this.mGoView = null;
        this.mFgView = null;
        this.anim = null;
        this.SWITCH = false;
        this.openAnim = false;
        this.onRes = 0;
        this.offRes = 0;
        this.listen = null;
        this.mViewCanClick = true;
        this.isFirst = false;
        TypedArray ta = context.obtainStyledAttributes(attrs, R.styleable.ItemStyle);
        for (int i = 0; i < ta.getIndexCount(); i++) {
            int attr = ta.getIndex(i);
            switch (attr) {
                case 0:
                    this.mGo = ta.getBoolean(attr, false);
                    break;
                case 1:
                    this.mSubTitle = ta.getString(attr);
                    break;
                case 2:
                    this.mSwitchs = ta.getBoolean(attr, false);
                    break;
                case 3:
                    this.mTitle = ta.getString(attr);
                    break;
            }
        }
        ta.recycle();
        initView(context);
    }

    public ItemView(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.mTitle = null;
        this.mTvView = null;
        this.mSubTitle = null;
        this.mSubTvView = null;
        this.mSwitchs = false;
        this.mSwitchView = null;
        this.mGo = false;
        this.mGoView = null;
        this.mFgView = null;
        this.anim = null;
        this.SWITCH = false;
        this.openAnim = false;
        this.onRes = 0;
        this.offRes = 0;
        this.listen = null;
        this.mViewCanClick = true;
        this.isFirst = false;
        TypedArray ta = context.obtainStyledAttributes(attrs, R.styleable.ItemStyle);
        for (int i = 0; i < ta.getIndexCount(); i++) {
            int attr = ta.getIndex(i);
            switch (attr) {
                case 0:
                    this.mGo = ta.getBoolean(attr, false);
                    break;
                case 1:
                    this.mSubTitle = ta.getString(attr);
                    break;
                case 2:
                    this.mSwitchs = ta.getBoolean(attr, false);
                    break;
                case 3:
                    this.mTitle = ta.getString(attr);
                    break;
            }
        }
        ta.recycle();
        initView(context);
    }

    public ItemView(Context context) {
        super(context);
        this.mTitle = null;
        this.mTvView = null;
        this.mSubTitle = null;
        this.mSubTvView = null;
        this.mSwitchs = false;
        this.mSwitchView = null;
        this.mGo = false;
        this.mGoView = null;
        this.mFgView = null;
        this.anim = null;
        this.SWITCH = false;
        this.openAnim = false;
        this.onRes = 0;
        this.offRes = 0;
        this.listen = null;
        this.mViewCanClick = true;
        this.isFirst = false;
        initView(context);
    }

    private void initView(Context context) {
        View v = LayoutInflater.from(context).inflate(R.layout.item_view, (ViewGroup) null);
        this.mTvView = (TextView) v.findViewById(R.id.item_title);
        this.mSubTvView = (TextView) v.findViewById(R.id.item_subtitle);
        this.mSwitchView = (ImageView) v.findViewById(R.id.item_switch);
        this.mFgView = (ImageView) v.findViewById(R.id.item_fg);
        this.mGoView = (Button) v.findViewById(R.id.item_go);
        String str = this.mTitle;
        if (str != null) {
            this.mTvView.setText(str);
        }
        if (this.mSubTitle != null) {
            this.mSubTvView.setVisibility(0);
            this.mSubTvView.setText(this.mSubTitle);
        }
        if (!this.mSwitchs) {
            this.mSwitchView.setVisibility(4);
        }
        if (!this.mGo) {
            this.mFgView.setVisibility(4);
            this.mGoView.setVisibility(4);
        }
        this.mGoView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.ui.ItemView.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v2) {
                if (ItemView.this.listen != null) {
                    ItemView.this.listen.goClick(ItemView.this);
                }
            }
        });
        this.mSwitchView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.ui.ItemView.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v2) {
                if (ItemView.this.listen != null) {
                    ItemView.this.startAnim();
                    ItemView.this.listen.switchClick(ItemView.this);
                }
            }
        });
        if (this.mGo || this.mSwitchs) {
            v.setOnClickListener(this);
        }
        addView(v, new LinearLayout.LayoutParams(-1, -1));
    }

    public void setSwitch(boolean isSwitch) {
        if (this.isFirst && this.SWITCH == isSwitch) {
            return;
        }
        this.isFirst = true;
        this.SWITCH = isSwitch;
        stopAnim();
        if (isSwitch) {
            int i = this.onRes;
            if (i != 0) {
                this.mSwitchView.setBackgroundResource(i);
                return;
            } else {
                this.mSwitchView.setBackgroundResource(R.drawable.hcn_settings_switch_on);
                return;
            }
        }
        int i2 = this.offRes;
        if (i2 != 0) {
            this.mSwitchView.setBackgroundResource(i2);
        } else {
            this.mSwitchView.setBackgroundResource(R.drawable.hcn_settings_switch_off);
        }
    }

    public void setGoVisible(boolean isShow) {
        if (!isShow) {
            this.mGoView.setVisibility(4);
        } else {
            this.mGoView.setVisibility(0);
        }
    }

    public boolean getSwitchState() {
        return this.SWITCH;
    }

    public void setSubTitle(String title) {
        if (title != null) {
            this.mSubTvView.setVisibility(0);
            this.mSubTvView.setText(title);
        } else {
            this.mSubTvView.setVisibility(4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startAnim() {
        if (!this.openAnim) {
            return;
        }
        if (this.SWITCH) {
            this.mSwitchView.setBackgroundResource(R.drawable.switch_anim_off);
        } else {
            this.mSwitchView.setBackgroundResource(R.drawable.switch_anim_on);
        }
        AnimationDrawable animationDrawable = (AnimationDrawable) this.mSwitchView.getBackground();
        this.anim = animationDrawable;
        animationDrawable.start();
    }

    public void openAnim() {
        this.openAnim = true;
    }

    private void stopAnim() {
        AnimationDrawable animationDrawable;
        if (this.openAnim && (animationDrawable = this.anim) != null) {
            animationDrawable.stop();
            this.anim = null;
        }
    }

    public void setOnRes(int onRes) {
        this.onRes = onRes;
    }

    public void setOffRes(int offRes) {
        this.offRes = offRes;
    }

    public void setViewCanClick(boolean rootCanClick) {
        this.mViewCanClick = rootCanClick;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (this.listen != null && this.mViewCanClick) {
            if (this.mGo) {
                this.mGoView.performClick();
            }
            if (this.mSwitchs) {
                this.mSwitchView.performClick();
            }
        }
    }

    public void setOnItemViewClickListener(ItemViewClickListener listener) {
        this.listen = listener;
    }
}
