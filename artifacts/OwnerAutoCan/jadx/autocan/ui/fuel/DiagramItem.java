package com.hcn.autocan.ui.fuel;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.VerticalProgress;

/* loaded from: classes13.dex */
public class DiagramItem extends FrameLayout {
    VerticalProgress mProgressBar;
    TextView tvTitle;
    TextView tvValue;

    public DiagramItem(Context context) {
        super(context);
        initView();
    }

    public DiagramItem(Context context, AttributeSet attrs) {
        super(context, attrs);
        initView();
    }

    public DiagramItem(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        initView();
    }

    public DiagramItem(Context context, AttributeSet attrs, int defStyleAttr, int defStyleRes) {
        super(context, attrs, defStyleAttr, defStyleRes);
        initView();
    }

    private void initView() {
        LayoutInflater.from(getContext()).inflate(R.layout.item_diagram, (ViewGroup) this, true);
        this.tvValue = (TextView) findViewById(R.id.tv_value);
        VerticalProgress verticalProgress = (VerticalProgress) findViewById(R.id.progress);
        this.mProgressBar = verticalProgress;
        verticalProgress.setMax(100);
        this.mProgressBar.setMin(0);
        this.mProgressBar.setProgress(0);
        this.tvTitle = (TextView) findViewById(R.id.tv_title);
    }

    public void setValue(String value) {
        this.tvValue.setText(value);
    }

    public void setTitle(String title) {
        this.tvTitle.setText(title);
    }

    public void setProgress(int progress) {
        this.mProgressBar.setProgress(progress);
    }
}
