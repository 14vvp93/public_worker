package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.SeekBar;

/* loaded from: classes5.dex */
public class VerticalSeekBar extends SeekBar {
    private boolean isInScrollingContainer;
    private boolean mIsDragging;
    private OnSeekBarChangeListener mOnSeekBarChangeListener;
    private int mScaledTouchSlop;
    private float mTouchDownY;
    float mTouchProgressOffset;

    public interface OnSeekBarChangeListener {
        void onProgressChanged(VerticalSeekBar verticalSeekBar, int i, boolean z);

        void onStartTrackingTouch(VerticalSeekBar verticalSeekBar);

        void onStopTrackingTouch(VerticalSeekBar verticalSeekBar);
    }

    public void setOnSeekBarChangeListener(OnSeekBarChangeListener l) {
        this.mOnSeekBarChangeListener = l;
    }

    public boolean isInScrollingContainer() {
        return this.isInScrollingContainer;
    }

    public void setInScrollingContainer(boolean isInScrollingContainer) {
        this.isInScrollingContainer = isInScrollingContainer;
    }

    public VerticalSeekBar(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
        this.isInScrollingContainer = false;
        this.mScaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public VerticalSeekBar(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.isInScrollingContainer = false;
    }

    public VerticalSeekBar(Context context) {
        super(context);
        this.isInScrollingContainer = false;
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        super.onSizeChanged(h, w, oldh, oldw);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected synchronized void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        super.onMeasure(heightMeasureSpec, widthMeasureSpec);
        setMeasuredDimension(getMeasuredHeight(), getMeasuredWidth());
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected synchronized void onDraw(Canvas canvas) {
        canvas.rotate(-90.0f);
        canvas.translate(-getHeight(), 0.0f);
        super.onDraw(canvas);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        return true;
     */
    @Override // android.widget.AbsSeekBar, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.isEnabled()
            r1 = 0
            if (r0 != 0) goto L8
            return r1
        L8:
            int r0 = r6.getAction()
            r2 = 1
            switch(r0) {
                case 0: goto L6e;
                case 1: goto L48;
                case 2: goto L12;
                default: goto L10;
            }
        L10:
            goto L96
        L12:
            boolean r0 = r5.mIsDragging
            if (r0 == 0) goto L1a
            r5.trackTouchEvent(r6)
            goto L3c
        L1a:
            float r0 = r6.getY()
            float r3 = r5.mTouchDownY
            float r3 = r0 - r3
            float r3 = java.lang.Math.abs(r3)
            int r4 = r5.mScaledTouchSlop
            float r4 = (float) r4
            int r3 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r3 <= 0) goto L3c
            r5.setPressed(r2)
            r5.invalidate()
            r5.onStartTrackingTouch()
            r5.trackTouchEvent(r6)
            r5.attemptClaimDrag()
        L3c:
            int r0 = r5.getWidth()
            int r3 = r5.getHeight()
            r5.onSizeChanged(r0, r3, r1, r1)
            goto L96
        L48:
            boolean r0 = r5.mIsDragging
            if (r0 == 0) goto L56
            r5.trackTouchEvent(r6)
            r5.onStopTrackingTouch()
            r5.setPressed(r1)
            goto L5f
        L56:
            r5.onStartTrackingTouch()
            r5.trackTouchEvent(r6)
            r5.onStopTrackingTouch()
        L5f:
            int r0 = r5.getWidth()
            int r3 = r5.getHeight()
            r5.onSizeChanged(r0, r3, r1, r1)
            r5.invalidate()
            goto L96
        L6e:
            boolean r0 = r5.isInScrollingContainer()
            if (r0 == 0) goto L7b
            float r0 = r6.getY()
            r5.mTouchDownY = r0
            goto L96
        L7b:
            r5.setPressed(r2)
            r5.invalidate()
            r5.onStartTrackingTouch()
            r5.trackTouchEvent(r6)
            r5.attemptClaimDrag()
            int r0 = r5.getWidth()
            int r3 = r5.getHeight()
            r5.onSizeChanged(r0, r3, r1, r1)
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.View.VerticalSeekBar.onTouchEvent(android.view.MotionEvent):boolean");
    }

    private void trackTouchEvent(MotionEvent event) {
        float scale;
        int height = getHeight();
        int top = getPaddingTop();
        int bottom = getPaddingBottom();
        int available = (height - top) - bottom;
        int y = (int) event.getY();
        float progress = 0.0f;
        if (y > height - bottom) {
            scale = 1.0f;
        } else if (y < top) {
            scale = 0.0f;
        } else {
            float scale2 = y;
            scale = scale2 / available;
            progress = this.mTouchProgressOffset;
        }
        Log.d("LBW", "y=" + y + " height - bottom=" + (height - bottom) + " top=" + top + " available=" + available + " scale=" + scale);
        int max = getMax();
        setProgress((int) (progress + (max - (max * scale))));
    }

    public void onStartTrackingTouch() {
        this.mIsDragging = true;
        OnSeekBarChangeListener onSeekBarChangeListener = this.mOnSeekBarChangeListener;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(this);
        }
    }

    public void onStopTrackingTouch() {
        this.mIsDragging = false;
        OnSeekBarChangeListener onSeekBarChangeListener = this.mOnSeekBarChangeListener;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(this);
        }
    }

    private void attemptClaimDrag() {
        ViewParent p = getParent();
        if (p != null) {
            p.requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int progress) {
        super.setProgress(progress);
        onSizeChanged(getWidth(), getHeight(), 0, 0);
        OnSeekBarChangeListener onSeekBarChangeListener = this.mOnSeekBarChangeListener;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(this, getProgress(), isPressed());
        }
    }
}
