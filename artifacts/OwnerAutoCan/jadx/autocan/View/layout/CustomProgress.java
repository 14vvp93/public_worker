package com.hcn.autocan.View.layout;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes13.dex */
public class CustomProgress extends View {
    private int actualValue;
    private int flag;
    private int maxValue;
    private Paint paintChoiceValue;
    private Paint paintLine;
    private Paint paintValue;
    private int viewHeight;
    private int viewWidth;

    public CustomProgress(Context context) {
        super(context);
        this.paintLine = null;
        this.paintValue = null;
        this.paintChoiceValue = null;
        this.maxValue = 0;
        this.actualValue = 0;
        this.flag = 0;
        this.viewWidth = 0;
        this.viewHeight = 0;
        init();
    }

    public CustomProgress(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.paintLine = null;
        this.paintValue = null;
        this.paintChoiceValue = null;
        this.maxValue = 0;
        this.actualValue = 0;
        this.flag = 0;
        this.viewWidth = 0;
        this.viewHeight = 0;
        init();
    }

    public CustomProgress(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        this.paintLine = null;
        this.paintValue = null;
        this.paintChoiceValue = null;
        this.maxValue = 0;
        this.actualValue = 0;
        this.flag = 0;
        this.viewWidth = 0;
        this.viewHeight = 0;
        init();
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
        this.viewWidth = getMeasuredWidth();
        this.viewHeight = getMeasuredHeight();
    }

    private void init() {
        Paint paint = new Paint();
        this.paintLine = paint;
        paint.setColor(-1);
        this.paintLine.setAntiAlias(true);
        this.paintLine.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint();
        this.paintValue = paint2;
        paint2.setColor(-7829368);
        this.paintValue.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.paintChoiceValue = paint3;
        paint3.setColor(-16776961);
        this.paintChoiceValue.setAntiAlias(true);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.actualValue;
        if (i != 0) {
            if (this.flag == 0) {
                canvas.drawRect(0.0f, 0.0f, ((i * 1.0f) / this.maxValue) * this.viewWidth, this.viewHeight, this.paintValue);
            } else {
                canvas.drawRect(0.0f, 0.0f, ((i * 1.0f) / this.maxValue) * this.viewWidth, this.viewHeight, this.paintChoiceValue);
            }
        }
        canvas.drawRect(0.0f, 0.0f, this.viewWidth, this.viewHeight, this.paintLine);
        float averageValue = (this.viewWidth * 1.0f) / this.maxValue;
        for (int i2 = 0; i2 < this.maxValue - 1; i2++) {
            canvas.drawLine(averageValue * (i2 + 1), 0.0f, averageValue * (i2 + 1), this.viewHeight, this.paintLine);
        }
    }

    public void setValue(int max, int value) {
        this.maxValue = max;
        this.actualValue = value;
        invalidate();
    }

    public void setFlag(int flag) {
        this.flag = flag;
        invalidate();
    }
}
