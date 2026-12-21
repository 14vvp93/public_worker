package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.PaintFlagsDrawFilter;
import android.graphics.Point;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class EqBalanceView extends ImageView implements View.OnTouchListener, Runnable {
    private boolean mAnimationFlag;
    private Thread mAnimationThread;
    private int mBalanceDepth;
    private int mBalanceMax;
    private int mBalanceMin;
    private Context mContext;
    private Point mCurrLevel;
    private float mCurrentX;
    private float mCurrentY;
    private PaintFlagsDrawFilter mDrawFilter;
    private EqBalanceDrag mEqBalanceDrag;
    private EqBalanceListener mEqBalanceListener;
    private boolean mHavePresetValue;
    private int mInitBalanceX;
    private int mInitBalanceY;
    private boolean mIsMoveBalance;
    private long mLastTime;
    private RedrawHandle mRedrawHandle;
    private Point mTempLevel;
    private Bitmap mThumbBitmap;
    private int mThumbHeight;
    private int mThumbResID;
    private float mThumbUnitGapX;
    private float mThumbUnitGapY;
    private int mThumbWidth;

    public interface EqBalanceListener {
        void onMotionBegin();

        void onMotionChanged(int i, int i2, boolean z);

        void onMotionFinished();

        void onSetBalanceValue(Object obj, boolean z);
    }

    public void setmBalanceDepth(int mBalanceDepth) {
        this.mBalanceDepth = mBalanceDepth;
    }

    public void setmThumbResID(int mThumbResID) {
        this.mThumbResID = mThumbResID;
    }

    public EqBalanceView(Context context) {
        super(context);
        this.mCurrentX = 0.0f;
        this.mCurrentY = 0.0f;
        this.mCurrLevel = new Point(-1, -1);
        this.mTempLevel = new Point(-1, -1);
        this.mThumbBitmap = null;
        this.mThumbResID = R.drawable.balance_thumb;
        this.mIsMoveBalance = false;
        this.mHavePresetValue = false;
        this.mDrawFilter = null;
        this.mEqBalanceDrag = null;
        this.mLastTime = 0L;
        this.mAnimationFlag = false;
        this.mAnimationThread = null;
        this.mContext = null;
        this.mRedrawHandle = null;
        this.mEqBalanceListener = null;
        this.mInitBalanceX = 0;
        this.mInitBalanceY = 0;
        this.mThumbWidth = 0;
        this.mThumbHeight = 0;
        this.mThumbUnitGapX = 0.0f;
        this.mThumbUnitGapY = 0.0f;
        this.mBalanceMax = 0;
        this.mBalanceMin = 0;
        this.mBalanceDepth = 15;
    }

    public EqBalanceView(Context context, AttributeSet attrs) {
        this(context, attrs, 0);
    }

    public EqBalanceView(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
        this.mCurrentX = 0.0f;
        this.mCurrentY = 0.0f;
        this.mCurrLevel = new Point(-1, -1);
        this.mTempLevel = new Point(-1, -1);
        this.mThumbBitmap = null;
        this.mThumbResID = R.drawable.balance_thumb;
        this.mIsMoveBalance = false;
        this.mHavePresetValue = false;
        this.mDrawFilter = null;
        this.mEqBalanceDrag = null;
        this.mLastTime = 0L;
        this.mAnimationFlag = false;
        this.mAnimationThread = null;
        this.mContext = null;
        this.mRedrawHandle = null;
        this.mEqBalanceListener = null;
        this.mInitBalanceX = 0;
        this.mInitBalanceY = 0;
        this.mThumbWidth = 0;
        this.mThumbHeight = 0;
        this.mThumbUnitGapX = 0.0f;
        this.mThumbUnitGapY = 0.0f;
        this.mBalanceMax = 0;
        this.mBalanceMin = 0;
        this.mBalanceDepth = 15;
        this.mContext = context;
        this.mRedrawHandle = new RedrawHandle();
        this.mDrawFilter = new PaintFlagsDrawFilter(0, 3);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), this.mThumbResID);
        this.mThumbBitmap = bitmapDecodeResource;
        if (bitmapDecodeResource != null) {
            this.mThumbWidth = bitmapDecodeResource.getWidth();
            this.mThumbHeight = this.mThumbBitmap.getHeight();
        }
        int i = (this.mBalanceDepth - 1) / 2;
        this.mBalanceMax = i;
        this.mBalanceMin = i * (-1);
        setOnTouchListener(this);
    }

    @Override // java.lang.Runnable
    public void run() throws InterruptedException {
        boolean z;
        while (!Thread.currentThread().isInterrupted() && (z = this.mAnimationFlag) && z) {
            if (this.mEqBalanceDrag != null) {
                if (this.mIsMoveBalance) {
                    long currTime = System.currentTimeMillis();
                    long diffTime = currTime - this.mLastTime;
                    if (diffTime >= 50) {
                        this.mLastTime = currTime;
                        this.mRedrawHandle.sendEmptyMessage(200);
                    } else {
                        try {
                            Thread.sleep(25L);
                        } catch (InterruptedException e) {
                            e.printStackTrace();
                        }
                    }
                } else {
                    try {
                        Thread.sleep(50L);
                    } catch (InterruptedException e2) {
                        e2.printStackTrace();
                    }
                }
            } else {
                try {
                    Thread.sleep(50L);
                } catch (InterruptedException e3) {
                    e3.printStackTrace();
                }
            }
        }
    }

    public void monitorThreadStart() {
        this.mAnimationFlag = true;
        Thread thread = this.mAnimationThread;
        if (thread == null || !thread.isAlive()) {
            Thread thread2 = new Thread(this);
            this.mAnimationThread = thread2;
            thread2.start();
        }
    }

    public void monitorThreadStop() {
        super.onDetachedFromWindow();
        this.mAnimationFlag = false;
    }

    public void setEqBalanceListener(EqBalanceListener eqBalanceListener) {
        if (eqBalanceListener != null) {
            this.mEqBalanceListener = eqBalanceListener;
        }
    }

    public Point getBalanceThumbXY(Point level) {
        Point thumbPoint = new Point(0, 0);
        thumbPoint.x = (this.mThumbWidth / 2) + ((int) (level.x * this.mThumbUnitGapX * 1.0f));
        thumbPoint.y = (this.mThumbHeight / 2) + ((int) (level.y * this.mThumbUnitGapY * 1.0f));
        return thumbPoint;
    }

    public Point getBalanceLevel(float fx, float fy) {
        Point pointLevel = new Point(0, 0);
        int x = Math.round(fx);
        int y = Math.round(fy);
        int nDragRangeW = (getWidth() - this.mThumbWidth) + ((int) this.mThumbUnitGapX);
        int nDragRangeH = (getHeight() - this.mThumbHeight) + ((int) this.mThumbUnitGapY);
        int nMarginW = (getWidth() - nDragRangeW) / 2;
        int nMarginH = (getHeight() - nDragRangeH) / 2;
        int x2 = x < nMarginW ? nMarginW : x;
        int x3 = x2 > nMarginW + nDragRangeW ? nMarginW + nDragRangeW : x2;
        int y2 = y < nMarginH ? nMarginH : y;
        int y3 = (y2 > nMarginH + nDragRangeH ? nMarginH + nDragRangeH : y2) - nMarginH;
        double dLevelX = (x3 - nMarginW) / this.mThumbUnitGapX;
        double dLevelY = y3 / this.mThumbUnitGapY;
        pointLevel.x = (int) dLevelX;
        pointLevel.y = (int) dLevelY;
        return pointLevel;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        float width;
        float height;
        EqBalanceListener eqBalanceListener = this.mEqBalanceListener;
        if (eqBalanceListener != null) {
            eqBalanceListener.onMotionBegin();
        }
        this.mCurrentX = event.getX();
        float y = event.getY();
        this.mCurrentY = y;
        float f = this.mCurrentX;
        int i = this.mThumbWidth;
        if (f < i / 2) {
            f = i / 2;
        }
        this.mCurrentX = f;
        int i2 = this.mThumbHeight;
        if (y < i2 / 2) {
            y = i2 / 2;
        }
        this.mCurrentY = y;
        if (f > getWidth() - (this.mThumbWidth / 2)) {
            width = getWidth() - (this.mThumbWidth / 2);
        } else {
            width = this.mCurrentX;
        }
        this.mCurrentX = width;
        if (this.mCurrentY > getHeight() - (this.mThumbHeight / 2)) {
            height = getHeight() - (this.mThumbHeight / 2);
        } else {
            height = this.mCurrentY;
        }
        this.mCurrentY = height;
        int nAction = event.getAction();
        switch (nAction) {
            case 0:
                this.mIsMoveBalance = true;
            case 1:
            case 2:
            default:
                return true;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.mEqBalanceDrag != null) {
            canvas.setDrawFilter(this.mDrawFilter);
            this.mEqBalanceDrag.drawDragThumb(canvas);
        }
    }

    public void setDragMotionBegin() {
        EqBalanceListener eqBalanceListener = this.mEqBalanceListener;
        if (eqBalanceListener != null && !this.mIsMoveBalance) {
            eqBalanceListener.onMotionBegin();
            this.mIsMoveBalance = true;
        }
    }

    public void setDragMotionChanged(int x, int y, boolean bUpdate) {
        if (this.mEqBalanceListener != null) {
            if (this.mCurrLevel.x != x || this.mCurrLevel.y != y) {
                this.mCurrLevel.x = x;
                this.mCurrLevel.y = y;
                this.mEqBalanceListener.onMotionChanged(x, y, bUpdate);
            }
        }
    }

    public void setDragMotionFinished() {
        EqBalanceListener eqBalanceListener = this.mEqBalanceListener;
        if (eqBalanceListener != null) {
            eqBalanceListener.onMotionFinished();
            this.mIsMoveBalance = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updataBalanceView() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.gotoThumbLocation((int) this.mCurrentX, (int) this.mCurrentY);
            this.mEqBalanceDrag.buildDrawParameter();
            invalidate();
        }
    }

    private void initEqBalanceDrag() {
        if (this.mEqBalanceDrag == null) {
            this.mThumbUnitGapX = (getWidth() - this.mThumbWidth) / ((this.mBalanceDepth - 1) * 1.0f);
            this.mThumbUnitGapY = (getHeight() - this.mThumbHeight) / ((this.mBalanceDepth - 1) * 1.0f);
            if (this.mHavePresetValue) {
                this.mInitBalanceX = getBalanceThumbXY(this.mTempLevel).x;
                this.mInitBalanceY = getBalanceThumbXY(this.mTempLevel).y;
            } else {
                this.mInitBalanceX = getWidth() / 2;
                this.mInitBalanceY = getHeight() / 2;
            }
            this.mCurrentX = this.mInitBalanceX;
            this.mCurrentY = this.mInitBalanceY;
            EqBalanceDrag eqBalanceDrag = new EqBalanceDrag(this, this.mThumbBitmap);
            this.mEqBalanceDrag = eqBalanceDrag;
            eqBalanceDrag.setThumbLocation(this.mInitBalanceX, this.mInitBalanceY);
            this.mEqBalanceDrag.buildDrawParameter();
        }
    }

    @Override // android.view.View
    protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
        super.onLayout(changed, left, top, right, bottom);
        initEqBalanceDrag();
    }

    public void reset() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            this.mTempLevel.x = (this.mBalanceDepth - 1) / 2;
            this.mTempLevel.y = (this.mBalanceDepth - 1) / 2;
            Point point = getBalanceThumbXY(this.mTempLevel);
            this.mCurrentX = point.x;
            this.mCurrentY = point.y;
            updataBalanceView();
        }
    }

    public void setBalanceLevelStatic(int x, int y) {
        int i;
        Log.e("EqBalanceDrag", "xxxx:" + x + "yyyy:" + y);
        if (x >= 0 && (i = this.mBalanceDepth) > x && y >= 0 && i > y) {
            EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
            if (eqBalanceDrag != null) {
                eqBalanceDrag.resetBalance();
                this.mTempLevel.x = x;
                this.mTempLevel.y = y;
                Point point = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point.x;
                this.mCurrentY = point.y;
                Log.e("EqBalanceDrag", "point.x:" + point.x + "  point.y:" + point.y);
            } else {
                this.mTempLevel.x = x;
                this.mTempLevel.y = y;
                this.mHavePresetValue = true;
            }
        }
        EqBalanceDrag eqBalanceDrag2 = this.mEqBalanceDrag;
        if (eqBalanceDrag2 != null) {
            eqBalanceDrag2.setThumbMatrix(this.mCurrentX, this.mCurrentY);
            invalidate();
        }
    }

    public void setBalanceLevel(int x, int y) {
        int i;
        if (x >= 0 && (i = this.mBalanceDepth) > x && y >= 0 && i > y) {
            EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
            if (eqBalanceDrag != null) {
                eqBalanceDrag.resetBalance();
                this.mTempLevel.x = x;
                this.mTempLevel.y = y;
                Point point = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point.x;
                this.mCurrentY = point.y;
            } else {
                this.mTempLevel.x = x;
                this.mTempLevel.y = y;
                this.mHavePresetValue = true;
            }
        }
        updataBalanceView();
    }

    public void moveLeft() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.x > 0) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                Point point = this.mTempLevel;
                point.x--;
                Point point2 = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point2.x;
                this.mCurrentY = point2.y;
                updataBalanceView();
            }
        }
    }

    public void moveRight() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.x < this.mBalanceDepth - 1) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                this.mTempLevel.x++;
                Point point = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point.x;
                this.mCurrentY = point.y;
                updataBalanceView();
            }
        }
    }

    public void moveFront() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y > 0) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                Point point = this.mTempLevel;
                point.y--;
                Point point2 = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point2.x;
                this.mCurrentY = point2.y;
                updataBalanceView();
            }
        }
    }

    public void moveRear() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y < this.mBalanceDepth - 1) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                this.mTempLevel.y++;
                Point point = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point.x;
                this.mCurrentY = point.y;
                updataBalanceView();
            }
        }
    }

    public void moveFrontLeft() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y > 0 || this.mCurrLevel.x > 0) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                if (this.mCurrLevel.y > 0) {
                    Point point = this.mTempLevel;
                    point.y--;
                }
                if (this.mCurrLevel.x > 0) {
                    Point point2 = this.mTempLevel;
                    point2.x--;
                }
                Point point3 = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point3.x;
                this.mCurrentY = point3.y;
                updataBalanceView();
            }
        }
    }

    public void moveFrontRight() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y > 0 || this.mCurrLevel.x < this.mBalanceDepth - 1) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                if (this.mCurrLevel.y > 0) {
                    Point point = this.mTempLevel;
                    point.y--;
                }
                if (this.mCurrLevel.x < this.mBalanceDepth - 1) {
                    this.mTempLevel.x++;
                }
                Point point2 = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point2.x;
                this.mCurrentY = point2.y;
                updataBalanceView();
            }
        }
    }

    public void moveRearLeft() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y < this.mBalanceDepth - 1 || this.mCurrLevel.x > 0) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                if (this.mCurrLevel.y < this.mBalanceDepth - 1) {
                    this.mTempLevel.y++;
                }
                if (this.mCurrLevel.x > 0) {
                    Point point = this.mTempLevel;
                    point.x--;
                }
                Point point2 = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point2.x;
                this.mCurrentY = point2.y;
                updataBalanceView();
            }
        }
    }

    public void moveRearRight() {
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.resetBalance();
            if (this.mCurrLevel.y < this.mBalanceDepth - 1 || this.mCurrLevel.x < this.mBalanceDepth - 1) {
                this.mTempLevel.set(this.mCurrLevel.x, this.mCurrLevel.y);
                if (this.mCurrLevel.y < this.mBalanceDepth - 1) {
                    this.mTempLevel.y++;
                }
                if (this.mCurrLevel.x < this.mBalanceDepth - 1) {
                    this.mTempLevel.x++;
                }
                Point point = getBalanceThumbXY(this.mTempLevel);
                this.mCurrentX = point.x;
                this.mCurrentY = point.y;
                updataBalanceView();
            }
        }
    }

    public Point getCurrentLevel() {
        return this.mCurrLevel;
    }

    public void recycle() {
        Bitmap bitmap = this.mThumbBitmap;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.mThumbBitmap.recycle();
        }
        EqBalanceDrag eqBalanceDrag = this.mEqBalanceDrag;
        if (eqBalanceDrag != null) {
            eqBalanceDrag.recycle();
        }
    }

    private class RedrawHandle extends Handler {
        public static final int WM_UPDATE_BALANCE = 200;

        private RedrawHandle() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            switch (message.what) {
                case 200:
                    EqBalanceView.this.updataBalanceView();
                    break;
            }
        }
    }
}
