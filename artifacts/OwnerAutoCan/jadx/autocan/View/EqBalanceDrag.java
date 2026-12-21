package com.hcn.autocan.View;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.util.Log;

/* loaded from: classes5.dex */
public class EqBalanceDrag {
    private Bitmap mBmpThumb;
    private EqBalanceView mEqBalanceView;
    private Paint mPaint;
    private Matrix mThumbMatrix;
    private float mCurrentX = 0.0f;
    private float mCurrentY = 0.0f;
    private float mCurTargetX = 0.0f;
    private float mCurTargetY = 0.0f;
    private float mMoveDistance = 0.0f;
    private boolean mMotionFlag = false;
    private boolean mSettingFlag = true;
    private boolean mResetBalance = true;

    public EqBalanceDrag(EqBalanceView view, Bitmap bitmap) {
        this.mPaint = null;
        this.mThumbMatrix = null;
        this.mBmpThumb = null;
        this.mBmpThumb = bitmap;
        this.mEqBalanceView = view;
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setAntiAlias(true);
        this.mPaint.setColor(-1);
        this.mPaint.setTextAlign(Paint.Align.CENTER);
        this.mPaint.setTextSize(18.0f);
        this.mPaint.setDither(true);
        this.mThumbMatrix = new Matrix();
    }

    public void drawDragThumb(Canvas canvas) {
        canvas.drawBitmap(this.mBmpThumb, this.mThumbMatrix, this.mPaint);
    }

    public void setThumbMatrix(float x, float y) {
        this.mThumbMatrix.reset();
        this.mThumbMatrix.postTranslate((-this.mBmpThumb.getWidth()) / 2, (-this.mBmpThumb.getHeight()) / 2);
        this.mThumbMatrix.postTranslate(x, y);
        Log.e("EqBalanceDrag", "XX: " + this.mCurrentX + "  YY: " + this.mCurrentY);
        EqBalanceView eqBalanceView = this.mEqBalanceView;
        if (eqBalanceView != null) {
            Point point = eqBalanceView.getBalanceLevel(this.mCurrentX, this.mCurrentY);
            this.mEqBalanceView.setDragMotionChanged(point.x, point.y, this.mSettingFlag);
        }
        this.mCurrentX = this.mCurTargetX;
        this.mCurrentY = this.mCurTargetY;
        EqBalanceView eqBalanceView2 = this.mEqBalanceView;
        if (eqBalanceView2 != null) {
            eqBalanceView2.setDragMotionFinished();
        }
    }

    public void buildDrawParameter() {
        float moveDistance = getMoveDistance();
        this.mMoveDistance = moveDistance;
        if (moveDistance > 0.001d) {
            float interpolator = (((float) Math.random()) * 1.6f) + 1.6f;
            float moveOffset = this.mMoveDistance / (interpolator >= 2.9f ? interpolator : 2.9f);
            float xOffset = (Math.abs(this.mCurTargetX - this.mCurrentX) * moveOffset) / this.mMoveDistance;
            float fAbs = Math.abs(this.mCurTargetY - this.mCurrentY) * moveOffset;
            float f = this.mMoveDistance;
            float yOffset = fAbs / f;
            this.mMoveDistance = f - moveOffset;
            float f2 = this.mCurTargetX;
            float f3 = this.mCurrentX;
            this.mCurrentX = f2 - f3 > 0.0f ? f3 + xOffset : f3 - xOffset;
            float f4 = this.mCurTargetY;
            float f5 = this.mCurrentY;
            this.mCurrentY = f4 - f5 > 0.0f ? f5 + yOffset : f5 - yOffset;
            if (!this.mMotionFlag) {
                this.mMotionFlag = true;
                EqBalanceView eqBalanceView = this.mEqBalanceView;
                if (eqBalanceView != null) {
                    eqBalanceView.setDragMotionBegin();
                }
            }
        }
        this.mThumbMatrix.reset();
        this.mThumbMatrix.postTranslate((-this.mBmpThumb.getWidth()) / 2, (-this.mBmpThumb.getHeight()) / 2);
        this.mThumbMatrix.postTranslate(this.mCurrentX, this.mCurrentY);
        EqBalanceView eqBalanceView2 = this.mEqBalanceView;
        if (eqBalanceView2 != null) {
            Point point = eqBalanceView2.getBalanceLevel(this.mCurrentX, this.mCurrentY);
            this.mEqBalanceView.setDragMotionChanged(point.x, point.y, this.mSettingFlag);
        }
        if (this.mMotionFlag && this.mMoveDistance < 0.001d) {
            this.mMotionFlag = false;
            this.mMoveDistance = 0.0f;
            this.mCurrentX = this.mCurTargetX;
            this.mCurrentY = this.mCurTargetY;
            EqBalanceView eqBalanceView3 = this.mEqBalanceView;
            if (eqBalanceView3 != null) {
                eqBalanceView3.setDragMotionFinished();
            }
        }
    }

    public float getMoveDistance() {
        double _x = Math.abs(this.mCurTargetX - this.mCurrentX);
        double _y = Math.abs(this.mCurTargetY - this.mCurrentY);
        return (float) Math.sqrt((_x * _x) + (_y * _y));
    }

    public void resetBalance() {
        this.mResetBalance = true;
        this.mMotionFlag = false;
        this.mMoveDistance = 0.0f;
        setThumbLocation((int) this.mCurrentX, (int) this.mCurrentY);
        EqBalanceView eqBalanceView = this.mEqBalanceView;
        if (eqBalanceView != null) {
            eqBalanceView.setDragMotionFinished();
        }
    }

    public void setThumbLocation(int x, int y) {
        this.mCurTargetX = x;
        this.mCurTargetY = y;
        this.mSettingFlag = false;
        if (this.mResetBalance) {
            this.mCurrentX = x;
            this.mCurrentY = y;
            this.mResetBalance = false;
        }
    }

    public void gotoThumbLocation(int x, int y) {
        this.mCurTargetX = x;
        this.mCurTargetY = y;
        this.mSettingFlag = true;
        if (this.mResetBalance) {
            this.mCurrentX = x;
            this.mCurrentY = y;
            this.mResetBalance = false;
        }
    }

    public void recycle() {
        Bitmap bitmap = this.mBmpThumb;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.mBmpThumb.recycle();
            this.mBmpThumb = null;
        }
    }
}
