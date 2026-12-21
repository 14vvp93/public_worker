package com.hcn.autocan.hechi.buick.views;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import androidx.core.view.ViewCompat;

/* loaded from: classes12.dex */
public class LcdView extends View {
    private Paint mPaint;
    private int[][] points;
    private int px;

    public LcdView(Context context) {
        this(context, null);
    }

    public LcdView(Context context, AttributeSet attrs) {
        this(context, attrs, 0);
    }

    public LcdView(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        this.px = 5;
        initPaint();
    }

    private void initPaint() {
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setColor(ViewCompat.MEASURED_STATE_MASK);
        this.mPaint.setStyle(Paint.Style.FILL);
        this.mPaint.setStrokeWidth(this.px);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawColor(-7829368);
        if (this.points == null) {
            return;
        }
        for (int i = 0; i < this.points[0].length; i++) {
            int j = 0;
            while (true) {
                int[][] iArr = this.points;
                if (j < iArr.length) {
                    if (iArr[j][i] == 1) {
                        int i2 = this.px;
                        canvas.drawPoint((j * i2) + 2, (i2 * i) + 2, this.mPaint);
                    }
                    j++;
                }
            }
        }
    }

    public void setPointArray(int[][] array) {
        this.points = array;
    }

    public void setPointPx(int px) {
        this.px = px;
    }

    public void updateLCD() {
        invalidate();
    }
}
