package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.SystemInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public class RadarView extends View {
    private static final int StaticfrontLeftRadar = 1;
    private static final int StaticfrontLeftSideRadar = 0;
    private static final int StaticfrontMidLeftCenterRadar = 2;
    private static final int StaticfrontMidRightCenterRadar = 3;
    private static final int StaticfrontRightRadar = 4;
    private static final int StaticfrontRightSideRadar = 5;
    private static final int StaticrearLeftRadar = 7;
    private static final int StaticrearLeftSideRadar = 6;
    private static final int StaticrearMidLeftCenterRadar = 8;
    private static final int StaticrearMidRightCenterRadar = 9;
    private static final int StaticrearRightRadar = 10;
    private static final int StaticrearRightSideRadar = 11;
    private static final String TAG = "Can_RadarView";
    private static boolean mIsRardar_16 = false;
    byte frontLeft;
    byte frontLeftMidSide;
    byte frontLeftSide;
    byte frontMidLeftCenter;
    byte frontMidRightCenter;
    byte frontRight;
    byte frontRightMidSide;
    byte frontRightSide;
    private Context mContext;
    private List<Point> mCoordinateList;
    private Path mFPath;
    private Matrix mMatrixBg;
    private Matrix mMatrixChang;
    private Matrix mMatrixF;
    private Matrix mMatrixFL;
    private Matrix mMatrixFR;
    private Matrix mMatrixNoChang;
    private Matrix mMatrixR;
    private Matrix mMatrixRL;
    private Matrix mMatrixRR;
    private Paint mPaint;
    private Paint mPaintTest;
    private Path mPath;
    private Path mRPath;
    byte[] mRadarDataArray;
    byte[] mRadarFLDataArray;
    byte[] mRadarFRDataArray;
    byte[] mRadarRLDataArray;
    byte[] mRadarRRDataArray;
    private float[][][] mXY;
    private float[][][] mXY_1280;
    private float[][][] mXY_16;
    private float[][][] mXY_1600x720;
    private float[][][] mXY_16_1280;
    private float[][][] mXY_16_1600x720;
    private float[][][] mXY_16_800x480;
    private float[][][] mXy_800x480;
    private int mnTYPE;
    Bitmap radar_bg_1;
    Bitmap radar_pic;
    Bitmap radarcarbg_16_2;
    byte rearLeft;
    byte rearLeftMidSide;
    byte rearLeftSide;
    byte rearMidLeftCenter;
    byte rearMidRightCenter;
    byte rearRight;
    byte rearRightMidSide;
    byte rearRightSide;
    private float x_1280;
    private float x_1280_16;
    private float x_1600x720_16;
    private float x_800;
    private float x_800x480_16;
    private float y_1280;
    private float y_1280_16;
    private float y_1600x720_16;
    private float y_480;
    private float y_800x480_16;

    private class Point {
        float X;
        float Y;

        public Point() {
            this.X = 0.0f;
            this.Y = 0.0f;
        }

        public Point(float x, float y) {
            this.X = 0.0f;
            this.Y = 0.0f;
            this.X = x;
            this.Y = y;
        }
    }

    public static boolean getIsRardar_16() {
        return mIsRardar_16;
    }

    public static void setIsRardar_16(boolean mMQBType) {
        mIsRardar_16 = mMQBType;
    }

    public RadarView(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
        this.mXY = new float[][][]{new float[][]{new float[]{-2.0f, 61.0f}, new float[]{7.0f, 64.0f}, new float[]{14.0f, 67.0f}, new float[]{21.0f, 71.0f}, new float[]{29.0f, 75.0f}, new float[]{37.0f, 77.0f}, new float[]{44.0f, 81.0f}, new float[]{52.0f, 84.0f}, new float[]{59.0f, 88.0f}}, new float[][]{new float[]{8.0f, 44.0f}, new float[]{15.0f, 49.0f}, new float[]{21.0f, 54.0f}, new float[]{29.0f, 58.0f}, new float[]{36.0f, 63.0f}, new float[]{42.0f, 67.0f}, new float[]{49.0f, 72.0f}, new float[]{56.0f, 76.0f}, new float[]{63.0f, 82.0f}}, new float[][]{new float[]{21.0f, 30.0f}, new float[]{26.0f, 35.0f}, new float[]{32.0f, 41.0f}, new float[]{38.0f, 47.0f}, new float[]{44.0f, 53.0f}, new float[]{50.0f, 59.0f}, new float[]{56.0f, 64.0f}, new float[]{62.0f, 71.0f}, new float[]{68.0f, 76.0f}}, new float[][]{new float[]{38.0f, 16.0f}, new float[]{43.0f, 23.0f}, new float[]{47.0f, 30.0f}, new float[]{51.0f, 37.0f}, new float[]{56.0f, 44.0f}, new float[]{61.0f, 51.0f}, new float[]{65.0f, 58.0f}, new float[]{69.0f, 65.0f}, new float[]{74.0f, 72.0f}}, new float[][]{new float[]{57.0f, 7.0f}, new float[]{60.0f, 15.0f}, new float[]{63.0f, 23.0f}, new float[]{65.0f, 30.0f}, new float[]{68.0f, 38.0f}, new float[]{71.0f, 46.0f}, new float[]{74.0f, 54.0f}, new float[]{77.0f, 62.0f}, new float[]{80.0f, 69.0f}}, new float[][]{new float[]{75.0f, 2.0f}, new float[]{78.0f, 10.0f}, new float[]{79.0f, 18.0f}, new float[]{80.0f, 26.0f}, new float[]{82.0f, 35.0f}, new float[]{83.0f, 43.0f}, new float[]{85.0f, 51.0f}, new float[]{86.0f, 59.0f}, new float[]{87.0f, 68.0f}}, new float[][]{new float[]{95.0f, 0.0f}, new float[]{95.0f, 9.0f}, new float[]{95.0f, 18.0f}, new float[]{95.0f, 25.0f}, new float[]{95.0f, 34.0f}, new float[]{95.0f, 42.0f}, new float[]{95.0f, 50.0f}, new float[]{95.0f, 59.0f}, new float[]{95.0f, 68.0f}}, new float[][]{new float[]{116.0f, 2.0f}, new float[]{114.0f, 10.0f}, new float[]{112.0f, 18.0f}, new float[]{110.0f, 27.0f}, new float[]{109.0f, 34.0f}, new float[]{107.0f, 43.0f}, new float[]{106.0f, 51.0f}, new float[]{105.0f, 59.0f}, new float[]{103.0f, 67.0f}}, new float[][]{new float[]{132.0f, 8.0f}, new float[]{130.0f, 15.0f}, new float[]{127.0f, 23.0f}, new float[]{124.0f, 30.0f}, new float[]{121.0f, 39.0f}, new float[]{118.0f, 46.0f}, new float[]{115.0f, 54.0f}, new float[]{113.0f, 61.0f}, new float[]{110.0f, 70.0f}}, new float[][]{new float[]{153.0f, 17.0f}, new float[]{149.0f, 24.0f}, new float[]{143.0f, 30.0f}, new float[]{139.0f, 38.0f}, new float[]{134.0f, 44.0f}, new float[]{129.0f, 51.0f}, new float[]{125.0f, 58.0f}, new float[]{121.0f, 65.0f}, new float[]{115.0f, 72.0f}}, new float[][]{new float[]{169.0f, 30.0f}, new float[]{163.0f, 35.0f}, new float[]{157.0f, 41.0f}, new float[]{151.0f, 47.0f}, new float[]{145.0f, 53.0f}, new float[]{139.0f, 58.0f}, new float[]{133.0f, 64.0f}, new float[]{127.0f, 70.0f}, new float[]{120.0f, 78.0f}}, new float[][]{new float[]{180.0f, 44.0f}, new float[]{174.0f, 48.0f}, new float[]{167.0f, 53.0f}, new float[]{159.0f, 57.0f}, new float[]{153.0f, 62.0f}, new float[]{146.0f, 67.0f}, new float[]{140.0f, 72.0f}, new float[]{133.0f, 77.0f}, new float[]{126.0f, 81.0f}}, new float[][]{new float[]{190.0f, 61.0f}, new float[]{182.0f, 64.0f}, new float[]{175.0f, 67.0f}, new float[]{167.0f, 71.0f}, new float[]{159.0f, 75.0f}, new float[]{152.0f, 77.0f}, new float[]{144.0f, 80.0f}, new float[]{136.0f, 84.0f}, new float[]{131.0f, 88.0f}}};
        this.x_1280 = 1.247f;
        this.y_1280 = 1.236f;
        this.mXY_1280 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.247f, 61.0f * 1.236f}, new float[]{7.0f * 1.247f, 64.0f * 1.236f}, new float[]{14.0f * 1.247f, 1.236f * 67.0f}, new float[]{21.0f * 1.247f, 71.0f * 1.236f}, new float[]{29.0f * 1.247f, 75.0f * 1.236f}, new float[]{37.0f * 1.247f, 77.0f * 1.236f}, new float[]{1.247f * 44.0f, 81.0f * 1.236f}, new float[]{52.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 59.0f, 88.0f * 1.236f}}, new float[][]{new float[]{8.0f * 1.247f, 1.236f * 44.0f}, new float[]{15.0f * 1.247f, 1.236f * 49.0f}, new float[]{21.0f * 1.247f, 1.236f * 54.0f}, new float[]{29.0f * 1.247f, 1.236f * 58.0f}, new float[]{36.0f * 1.247f, 63.0f * 1.236f}, new float[]{42.0f * 1.247f, 1.236f * 67.0f}, new float[]{1.247f * 49.0f, 72.0f * 1.236f}, new float[]{56.0f * 1.247f, 76.0f * 1.236f}, new float[]{63.0f * 1.247f, 82.0f * 1.236f}}, new float[][]{new float[]{21.0f * 1.247f, 1.236f * 30.0f}, new float[]{1.247f * 26.0f, 35.0f * 1.236f}, new float[]{32.0f * 1.247f, 41.0f * 1.236f}, new float[]{1.247f * 38.0f, 47.0f * 1.236f}, new float[]{1.247f * 44.0f, 53.0f * 1.236f}, new float[]{50.0f * 1.247f, 1.236f * 59.0f}, new float[]{56.0f * 1.247f, 64.0f * 1.236f}, new float[]{62.0f * 1.247f, 71.0f * 1.236f}, new float[]{68.0f * 1.247f, 76.0f * 1.236f}}, new float[][]{new float[]{1.247f * 38.0f, 16.0f * 1.236f}, new float[]{43.0f * 1.247f, 23.0f * 1.236f}, new float[]{47.0f * 1.247f, 1.236f * 30.0f}, new float[]{51.0f * 1.247f, 37.0f * 1.236f}, new float[]{56.0f * 1.247f, 1.236f * 44.0f}, new float[]{61.0f * 1.247f, 51.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 58.0f}, new float[]{69.0f * 1.247f, 65.0f * 1.236f}, new float[]{74.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{57.0f * 1.247f, 7.0f * 1.236f}, new float[]{60.0f * 1.247f, 15.0f * 1.236f}, new float[]{63.0f * 1.247f, 23.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 30.0f}, new float[]{68.0f * 1.247f, 1.236f * 38.0f}, new float[]{71.0f * 1.247f, 46.0f * 1.236f}, new float[]{74.0f * 1.247f, 1.236f * 54.0f}, new float[]{77.0f * 1.247f, 62.0f * 1.236f}, new float[]{80.0f * 1.247f, 69.0f * 1.236f}}, new float[][]{new float[]{75.0f * 1.247f, 2.0f * 1.236f}, new float[]{78.0f * 1.247f, 10.0f * 1.236f}, new float[]{79.0f * 1.247f, 18.0f * 1.236f}, new float[]{80.0f * 1.247f, 1.236f * 26.0f}, new float[]{82.0f * 1.247f, 35.0f * 1.236f}, new float[]{83.0f * 1.247f, 43.0f * 1.236f}, new float[]{85.0f * 1.247f, 51.0f * 1.236f}, new float[]{86.0f * 1.247f, 1.236f * 59.0f}, new float[]{87.0f * 1.247f, 68.0f * 1.236f}}, new float[][]{new float[]{1.247f * 95.0f, 1.236f * 0.0f}, new float[]{1.247f * 95.0f, 9.0f * 1.236f}, new float[]{1.247f * 95.0f, 18.0f * 1.236f}, new float[]{1.247f * 95.0f, 25.0f * 1.236f}, new float[]{1.247f * 95.0f, 34.0f * 1.236f}, new float[]{1.247f * 95.0f, 42.0f * 1.236f}, new float[]{1.247f * 95.0f, 50.0f * 1.236f}, new float[]{1.247f * 95.0f, 1.236f * 59.0f}, new float[]{1.247f * 95.0f, 68.0f * 1.236f}}, new float[][]{new float[]{116.0f * 1.247f, 2.0f * 1.236f}, new float[]{114.0f * 1.247f, 10.0f * 1.236f}, new float[]{112.0f * 1.247f, 18.0f * 1.236f}, new float[]{110.0f * 1.247f, 27.0f * 1.236f}, new float[]{109.0f * 1.247f, 34.0f * 1.236f}, new float[]{107.0f * 1.247f, 43.0f * 1.236f}, new float[]{106.0f * 1.247f, 51.0f * 1.236f}, new float[]{105.0f * 1.247f, 1.236f * 59.0f}, new float[]{103.0f * 1.247f, 1.236f * 67.0f}}, new float[][]{new float[]{132.0f * 1.247f, 8.0f * 1.236f}, new float[]{130.0f * 1.247f, 15.0f * 1.236f}, new float[]{127.0f * 1.247f, 23.0f * 1.236f}, new float[]{124.0f * 1.247f, 1.236f * 30.0f}, new float[]{121.0f * 1.247f, 39.0f * 1.236f}, new float[]{118.0f * 1.247f, 46.0f * 1.236f}, new float[]{115.0f * 1.247f, 1.236f * 54.0f}, new float[]{113.0f * 1.247f, 61.0f * 1.236f}, new float[]{110.0f * 1.247f, 70.0f * 1.236f}}, new float[][]{new float[]{153.0f * 1.247f, 17.0f * 1.236f}, new float[]{149.0f * 1.247f, 24.0f * 1.236f}, new float[]{143.0f * 1.247f, 1.236f * 30.0f}, new float[]{139.0f * 1.247f, 1.236f * 38.0f}, new float[]{134.0f * 1.247f, 1.236f * 44.0f}, new float[]{129.0f * 1.247f, 51.0f * 1.236f}, new float[]{125.0f * 1.247f, 1.236f * 58.0f}, new float[]{121.0f * 1.247f, 65.0f * 1.236f}, new float[]{115.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{169.0f * 1.247f, 1.236f * 30.0f}, new float[]{163.0f * 1.247f, 35.0f * 1.236f}, new float[]{157.0f * 1.247f, 41.0f * 1.236f}, new float[]{151.0f * 1.247f, 47.0f * 1.236f}, new float[]{145.0f * 1.247f, 53.0f * 1.236f}, new float[]{139.0f * 1.247f, 1.236f * 58.0f}, new float[]{133.0f * 1.247f, 64.0f * 1.236f}, new float[]{127.0f * 1.247f, 70.0f * 1.236f}, new float[]{120.0f * 1.247f, 78.0f * 1.236f}}, new float[][]{new float[]{180.0f * 1.247f, 1.236f * 44.0f}, new float[]{174.0f * 1.247f, 48.0f * 1.236f}, new float[]{167.0f * 1.247f, 53.0f * 1.236f}, new float[]{159.0f * 1.247f, 57.0f * 1.236f}, new float[]{153.0f * 1.247f, 62.0f * 1.236f}, new float[]{146.0f * 1.247f, 1.236f * 67.0f}, new float[]{140.0f * 1.247f, 72.0f * 1.236f}, new float[]{133.0f * 1.247f, 77.0f * 1.236f}, new float[]{126.0f * 1.247f, 81.0f * 1.236f}}, new float[][]{new float[]{190.0f * 1.247f, 61.0f * 1.236f}, new float[]{182.0f * 1.247f, 64.0f * 1.236f}, new float[]{175.0f * 1.247f, 1.236f * 67.0f}, new float[]{167.0f * 1.247f, 71.0f * 1.236f}, new float[]{159.0f * 1.247f, 75.0f * 1.236f}, new float[]{152.0f * 1.247f, 77.0f * 1.236f}, new float[]{144.0f * 1.247f, 80.0f * 1.236f}, new float[]{136.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 131.0f, 1.236f * 88.0f}}};
        this.x_800 = 0.753f;
        this.y_480 = 0.75f;
        this.mXy_800x480 = new float[][][]{new float[][]{new float[]{(-2.0f) * 0.753f, 61.0f * 0.75f}, new float[]{7.0f * 0.753f, 64.0f * 0.75f}, new float[]{14.0f * 0.753f, 0.75f * 67.0f}, new float[]{21.0f * 0.753f, 71.0f * 0.75f}, new float[]{29.0f * 0.753f, 75.0f * 0.75f}, new float[]{37.0f * 0.753f, 77.0f * 0.75f}, new float[]{0.753f * 44.0f, 81.0f * 0.75f}, new float[]{52.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 59.0f, 88.0f * 0.75f}}, new float[][]{new float[]{8.0f * 0.753f, 0.75f * 44.0f}, new float[]{15.0f * 0.753f, 0.75f * 49.0f}, new float[]{21.0f * 0.753f, 0.75f * 54.0f}, new float[]{29.0f * 0.753f, 0.75f * 58.0f}, new float[]{36.0f * 0.753f, 63.0f * 0.75f}, new float[]{42.0f * 0.753f, 0.75f * 67.0f}, new float[]{0.753f * 49.0f, 72.0f * 0.75f}, new float[]{56.0f * 0.753f, 76.0f * 0.75f}, new float[]{63.0f * 0.753f, 82.0f * 0.75f}}, new float[][]{new float[]{21.0f * 0.753f, 0.75f * 30.0f}, new float[]{0.753f * 26.0f, 35.0f * 0.75f}, new float[]{32.0f * 0.753f, 41.0f * 0.75f}, new float[]{0.753f * 38.0f, 47.0f * 0.75f}, new float[]{0.753f * 44.0f, 53.0f * 0.75f}, new float[]{50.0f * 0.753f, 0.75f * 59.0f}, new float[]{56.0f * 0.753f, 64.0f * 0.75f}, new float[]{62.0f * 0.753f, 71.0f * 0.75f}, new float[]{68.0f * 0.753f, 76.0f * 0.75f}}, new float[][]{new float[]{0.753f * 38.0f, 16.0f * 0.75f}, new float[]{43.0f * 0.753f, 23.0f * 0.75f}, new float[]{47.0f * 0.753f, 0.75f * 30.0f}, new float[]{51.0f * 0.753f, 37.0f * 0.75f}, new float[]{56.0f * 0.753f, 0.75f * 44.0f}, new float[]{61.0f * 0.753f, 51.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 58.0f}, new float[]{69.0f * 0.753f, 65.0f * 0.75f}, new float[]{74.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{57.0f * 0.753f, 7.0f * 0.75f}, new float[]{60.0f * 0.753f, 15.0f * 0.75f}, new float[]{63.0f * 0.753f, 23.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 30.0f}, new float[]{68.0f * 0.753f, 0.75f * 38.0f}, new float[]{71.0f * 0.753f, 46.0f * 0.75f}, new float[]{74.0f * 0.753f, 0.75f * 54.0f}, new float[]{77.0f * 0.753f, 62.0f * 0.75f}, new float[]{80.0f * 0.753f, 69.0f * 0.75f}}, new float[][]{new float[]{75.0f * 0.753f, 2.0f * 0.75f}, new float[]{78.0f * 0.753f, 10.0f * 0.75f}, new float[]{79.0f * 0.753f, 18.0f * 0.75f}, new float[]{80.0f * 0.753f, 0.75f * 26.0f}, new float[]{82.0f * 0.753f, 35.0f * 0.75f}, new float[]{83.0f * 0.753f, 43.0f * 0.75f}, new float[]{85.0f * 0.753f, 51.0f * 0.75f}, new float[]{86.0f * 0.753f, 0.75f * 59.0f}, new float[]{87.0f * 0.753f, 68.0f * 0.75f}}, new float[][]{new float[]{0.753f * 95.0f, 0.75f * 0.0f}, new float[]{0.753f * 95.0f, 9.0f * 0.75f}, new float[]{0.753f * 95.0f, 18.0f * 0.75f}, new float[]{0.753f * 95.0f, 25.0f * 0.75f}, new float[]{0.753f * 95.0f, 34.0f * 0.75f}, new float[]{0.753f * 95.0f, 42.0f * 0.75f}, new float[]{0.753f * 95.0f, 50.0f * 0.75f}, new float[]{0.753f * 95.0f, 0.75f * 59.0f}, new float[]{0.753f * 95.0f, 68.0f * 0.75f}}, new float[][]{new float[]{116.0f * 0.753f, 2.0f * 0.75f}, new float[]{114.0f * 0.753f, 10.0f * 0.75f}, new float[]{112.0f * 0.753f, 18.0f * 0.75f}, new float[]{110.0f * 0.753f, 27.0f * 0.75f}, new float[]{109.0f * 0.753f, 34.0f * 0.75f}, new float[]{107.0f * 0.753f, 43.0f * 0.75f}, new float[]{106.0f * 0.753f, 51.0f * 0.75f}, new float[]{105.0f * 0.753f, 0.75f * 59.0f}, new float[]{103.0f * 0.753f, 0.75f * 67.0f}}, new float[][]{new float[]{132.0f * 0.753f, 8.0f * 0.75f}, new float[]{130.0f * 0.753f, 15.0f * 0.75f}, new float[]{127.0f * 0.753f, 23.0f * 0.75f}, new float[]{124.0f * 0.753f, 0.75f * 30.0f}, new float[]{121.0f * 0.753f, 39.0f * 0.75f}, new float[]{118.0f * 0.753f, 46.0f * 0.75f}, new float[]{115.0f * 0.753f, 0.75f * 54.0f}, new float[]{113.0f * 0.753f, 61.0f * 0.75f}, new float[]{110.0f * 0.753f, 70.0f * 0.75f}}, new float[][]{new float[]{153.0f * 0.753f, 17.0f * 0.75f}, new float[]{149.0f * 0.753f, 24.0f * 0.75f}, new float[]{143.0f * 0.753f, 0.75f * 30.0f}, new float[]{139.0f * 0.753f, 0.75f * 38.0f}, new float[]{134.0f * 0.753f, 0.75f * 44.0f}, new float[]{129.0f * 0.753f, 51.0f * 0.75f}, new float[]{125.0f * 0.753f, 0.75f * 58.0f}, new float[]{121.0f * 0.753f, 65.0f * 0.75f}, new float[]{115.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{169.0f * 0.753f, 0.75f * 30.0f}, new float[]{163.0f * 0.753f, 35.0f * 0.75f}, new float[]{157.0f * 0.753f, 41.0f * 0.75f}, new float[]{151.0f * 0.753f, 47.0f * 0.75f}, new float[]{145.0f * 0.753f, 53.0f * 0.75f}, new float[]{139.0f * 0.753f, 0.75f * 58.0f}, new float[]{133.0f * 0.753f, 64.0f * 0.75f}, new float[]{127.0f * 0.753f, 70.0f * 0.75f}, new float[]{120.0f * 0.753f, 78.0f * 0.75f}}, new float[][]{new float[]{180.0f * 0.753f, 0.75f * 44.0f}, new float[]{174.0f * 0.753f, 48.0f * 0.75f}, new float[]{167.0f * 0.753f, 53.0f * 0.75f}, new float[]{159.0f * 0.753f, 57.0f * 0.75f}, new float[]{153.0f * 0.753f, 62.0f * 0.75f}, new float[]{146.0f * 0.753f, 0.75f * 67.0f}, new float[]{140.0f * 0.753f, 72.0f * 0.75f}, new float[]{133.0f * 0.753f, 77.0f * 0.75f}, new float[]{126.0f * 0.753f, 81.0f * 0.75f}}, new float[][]{new float[]{190.0f * 0.753f, 61.0f * 0.75f}, new float[]{182.0f * 0.753f, 64.0f * 0.75f}, new float[]{175.0f * 0.753f, 0.75f * 67.0f}, new float[]{167.0f * 0.753f, 71.0f * 0.75f}, new float[]{159.0f * 0.753f, 75.0f * 0.75f}, new float[]{152.0f * 0.753f, 77.0f * 0.75f}, new float[]{144.0f * 0.753f, 80.0f * 0.75f}, new float[]{136.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 131.0f, 0.75f * 88.0f}}};
        this.mXY_16 = new float[][][]{new float[][]{new float[]{40.0f, 0.0f}, new float[]{33.0f, 0.0f}, new float[]{26.0f, 0.0f}, new float[]{19.0f, 0.0f}, new float[]{12.0f, 0.0f}, new float[]{5.0f, 0.0f}, new float[]{0.0f, 0.0f}}, new float[][]{new float[]{40.0f, 49.0f}, new float[]{33.0f, 49.0f}, new float[]{26.0f, 49.0f}, new float[]{19.0f, 49.0f}, new float[]{12.0f, 49.0f}, new float[]{5.0f, 49.0f}, new float[]{0.0f, 49.0f}}, new float[][]{new float[]{40.0f, 90.0f}, new float[]{33.0f, 93.0f}, new float[]{26.0f, 96.0f}, new float[]{19.0f, 99.0f}, new float[]{12.0f, 102.0f}, new float[]{5.0f, 105.0f}, new float[]{0.0f, 108.0f}}, new float[][]{new float[]{44.0f, 97.0f}, new float[]{37.0f, 101.0f}, new float[]{30.0f, 105.0f}, new float[]{24.0f, 110.0f}, new float[]{18.0f, 114.0f}, new float[]{12.0f, 119.0f}, new float[]{5.0f, 123.0f}}, new float[][]{new float[]{49.0f, 103.0f}, new float[]{43.0f, 109.0f}, new float[]{38.0f, 114.0f}, new float[]{31.0f, 120.0f}, new float[]{26.0f, 125.0f}, new float[]{20.0f, 131.0f}, new float[]{12.0f, 136.0f}}, new float[][]{new float[]{54.0f, 107.0f}, new float[]{49.0f, 113.0f}, new float[]{45.0f, 120.0f}, new float[]{43.0f, 127.0f}, new float[]{37.0f, 133.0f}, new float[]{33.0f, 139.0f}, new float[]{28.0f, 145.0f}}, new float[][]{new float[]{60.0f, 110.0f}, new float[]{58.0f, 116.0f}, new float[]{56.0f, 124.0f}, new float[]{54.0f, 130.0f}, new float[]{52.0f, 137.0f}, new float[]{50.0f, 144.0f}, new float[]{48.0f, 151.0f}, new float[]{46.0f, 158.0f}, new float[]{44.0f, 165.0f}}, new float[][]{new float[]{94.0f, 110.0f}, new float[]{94.0f, 116.0f}, new float[]{94.0f, 124.0f}, new float[]{94.0f, 130.0f}, new float[]{94.0f, 137.0f}, new float[]{94.0f, 144.0f}, new float[]{94.0f, 151.0f}, new float[]{94.0f, 158.0f}, new float[]{94.0f, 165.0f}}};
        this.x_1280_16 = 1.234f;
        this.y_1280_16 = 1.24f;
        this.mXY_16_1280 = new float[][][]{new float[][]{new float[]{40.0f * 1.234f, 1.24f * 0.0f}, new float[]{33.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.234f, 1.24f * 0.0f}, new float[]{12.0f * 1.234f, 1.24f * 0.0f}, new float[]{5.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.234f, 1.24f * 49.0f}, new float[]{33.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.234f, 1.24f * 49.0f}, new float[]{12.0f * 1.234f, 1.24f * 49.0f}, new float[]{5.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.234f, 90.0f * 1.24f}, new float[]{33.0f * 1.234f, 93.0f * 1.24f}, new float[]{1.234f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.234f, 99.0f * 1.24f}, new float[]{12.0f * 1.234f, 102.0f * 1.24f}, new float[]{5.0f * 1.234f, 105.0f * 1.24f}, new float[]{1.234f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.234f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.234f, 101.0f * 1.24f}, new float[]{1.234f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.234f, 110.0f * 1.24f}, new float[]{18.0f * 1.234f, 114.0f * 1.24f}, new float[]{12.0f * 1.234f, 119.0f * 1.24f}, new float[]{5.0f * 1.234f, 123.0f * 1.24f}}, new float[][]{new float[]{1.234f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.234f, 109.0f * 1.24f}, new float[]{1.234f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.234f, 120.0f * 1.24f}, new float[]{1.234f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.234f, 131.0f * 1.24f}, new float[]{12.0f * 1.234f, 136.0f * 1.24f}}, new float[][]{new float[]{1.234f * 54.0f, 107.0f * 1.24f}, new float[]{1.234f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.234f, 120.0f * 1.24f}, new float[]{43.0f * 1.234f, 127.0f * 1.24f}, new float[]{37.0f * 1.234f, 133.0f * 1.24f}, new float[]{33.0f * 1.234f, 139.0f * 1.24f}, new float[]{28.0f * 1.234f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.234f, 110.0f * 1.24f}, new float[]{1.234f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.234f, 124.0f * 1.24f}, new float[]{1.234f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.234f, 137.0f * 1.24f}, new float[]{50.0f * 1.234f, 144.0f * 1.24f}, new float[]{48.0f * 1.234f, 151.0f * 1.24f}, new float[]{46.0f * 1.234f, 158.0f * 1.24f}, new float[]{1.234f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.234f * 94.0f, 110.0f * 1.24f}, new float[]{1.234f * 94.0f, 116.0f * 1.24f}, new float[]{1.234f * 94.0f, 124.0f * 1.24f}, new float[]{1.234f * 94.0f, 130.0f * 1.24f}, new float[]{1.234f * 94.0f, 137.0f * 1.24f}, new float[]{1.234f * 94.0f, 144.0f * 1.24f}, new float[]{1.234f * 94.0f, 151.0f * 1.24f}, new float[]{1.234f * 94.0f, 158.0f * 1.24f}, new float[]{1.234f * 94.0f, 1.24f * 165.0f}}};
        this.x_800x480_16 = 0.753f;
        this.y_800x480_16 = 0.75f;
        this.mXY_16_800x480 = new float[][][]{new float[][]{new float[]{40.0f * 0.753f, 0.75f * 0.0f}, new float[]{33.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 26.0f, 0.75f * 0.0f}, new float[]{19.0f * 0.753f, 0.75f * 0.0f}, new float[]{12.0f * 0.753f, 0.75f * 0.0f}, new float[]{5.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 0.0f, 0.75f * 0.0f}}, new float[][]{new float[]{40.0f * 0.753f, 0.75f * 49.0f}, new float[]{33.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 26.0f, 0.75f * 49.0f}, new float[]{19.0f * 0.753f, 0.75f * 49.0f}, new float[]{12.0f * 0.753f, 0.75f * 49.0f}, new float[]{5.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 0.0f, 0.75f * 49.0f}}, new float[][]{new float[]{40.0f * 0.753f, 90.0f * 0.75f}, new float[]{33.0f * 0.753f, 93.0f * 0.75f}, new float[]{0.753f * 26.0f, 96.0f * 0.75f}, new float[]{19.0f * 0.753f, 99.0f * 0.75f}, new float[]{12.0f * 0.753f, 102.0f * 0.75f}, new float[]{5.0f * 0.753f, 105.0f * 0.75f}, new float[]{0.753f * 0.0f, 108.0f * 0.75f}}, new float[][]{new float[]{0.753f * 44.0f, 97.0f * 0.75f}, new float[]{37.0f * 0.753f, 101.0f * 0.75f}, new float[]{0.753f * 30.0f, 105.0f * 0.75f}, new float[]{24.0f * 0.753f, 110.0f * 0.75f}, new float[]{18.0f * 0.753f, 114.0f * 0.75f}, new float[]{12.0f * 0.753f, 119.0f * 0.75f}, new float[]{5.0f * 0.753f, 123.0f * 0.75f}}, new float[][]{new float[]{0.753f * 49.0f, 103.0f * 0.75f}, new float[]{43.0f * 0.753f, 109.0f * 0.75f}, new float[]{0.753f * 38.0f, 114.0f * 0.75f}, new float[]{31.0f * 0.753f, 120.0f * 0.75f}, new float[]{0.753f * 26.0f, 125.0f * 0.75f}, new float[]{20.0f * 0.753f, 131.0f * 0.75f}, new float[]{12.0f * 0.753f, 136.0f * 0.75f}}, new float[][]{new float[]{0.753f * 54.0f, 107.0f * 0.75f}, new float[]{0.753f * 49.0f, 113.0f * 0.75f}, new float[]{45.0f * 0.753f, 120.0f * 0.75f}, new float[]{43.0f * 0.753f, 127.0f * 0.75f}, new float[]{37.0f * 0.753f, 133.0f * 0.75f}, new float[]{33.0f * 0.753f, 139.0f * 0.75f}, new float[]{28.0f * 0.753f, 145.0f * 0.75f}}, new float[][]{new float[]{60.0f * 0.753f, 110.0f * 0.75f}, new float[]{0.753f * 58.0f, 116.0f * 0.75f}, new float[]{56.0f * 0.753f, 124.0f * 0.75f}, new float[]{0.753f * 54.0f, 130.0f * 0.75f}, new float[]{52.0f * 0.753f, 137.0f * 0.75f}, new float[]{50.0f * 0.753f, 144.0f * 0.75f}, new float[]{48.0f * 0.753f, 151.0f * 0.75f}, new float[]{46.0f * 0.753f, 158.0f * 0.75f}, new float[]{0.753f * 44.0f, 165.0f * 0.75f}}, new float[][]{new float[]{0.753f * 94.0f, 110.0f * 0.75f}, new float[]{0.753f * 94.0f, 116.0f * 0.75f}, new float[]{0.753f * 94.0f, 124.0f * 0.75f}, new float[]{0.753f * 94.0f, 130.0f * 0.75f}, new float[]{0.753f * 94.0f, 137.0f * 0.75f}, new float[]{0.753f * 94.0f, 144.0f * 0.75f}, new float[]{0.753f * 94.0f, 151.0f * 0.75f}, new float[]{0.753f * 94.0f, 158.0f * 0.75f}, new float[]{0.753f * 94.0f, 0.75f * 165.0f}}};
        this.x_1600x720_16 = 1.543f;
        this.y_1600x720_16 = 1.24f;
        this.mXY_16_1600x720 = new float[][][]{new float[][]{new float[]{40.0f * 1.543f, 1.24f * 0.0f}, new float[]{33.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.543f, 1.24f * 0.0f}, new float[]{12.0f * 1.543f, 1.24f * 0.0f}, new float[]{5.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.543f, 1.24f * 49.0f}, new float[]{33.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.543f, 1.24f * 49.0f}, new float[]{12.0f * 1.543f, 1.24f * 49.0f}, new float[]{5.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.543f, 90.0f * 1.24f}, new float[]{33.0f * 1.543f, 93.0f * 1.24f}, new float[]{1.543f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.543f, 99.0f * 1.24f}, new float[]{12.0f * 1.543f, 102.0f * 1.24f}, new float[]{5.0f * 1.543f, 105.0f * 1.24f}, new float[]{1.543f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.543f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.543f, 101.0f * 1.24f}, new float[]{1.543f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.543f, 110.0f * 1.24f}, new float[]{18.0f * 1.543f, 114.0f * 1.24f}, new float[]{12.0f * 1.543f, 119.0f * 1.24f}, new float[]{5.0f * 1.543f, 123.0f * 1.24f}}, new float[][]{new float[]{1.543f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.543f, 109.0f * 1.24f}, new float[]{1.543f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.543f, 120.0f * 1.24f}, new float[]{1.543f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.543f, 131.0f * 1.24f}, new float[]{12.0f * 1.543f, 136.0f * 1.24f}}, new float[][]{new float[]{1.543f * 54.0f, 107.0f * 1.24f}, new float[]{1.543f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.543f, 120.0f * 1.24f}, new float[]{43.0f * 1.543f, 127.0f * 1.24f}, new float[]{37.0f * 1.543f, 133.0f * 1.24f}, new float[]{33.0f * 1.543f, 139.0f * 1.24f}, new float[]{28.0f * 1.543f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.543f, 110.0f * 1.24f}, new float[]{1.543f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.543f, 124.0f * 1.24f}, new float[]{1.543f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.543f, 137.0f * 1.24f}, new float[]{50.0f * 1.543f, 144.0f * 1.24f}, new float[]{48.0f * 1.543f, 151.0f * 1.24f}, new float[]{46.0f * 1.543f, 158.0f * 1.24f}, new float[]{1.543f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.543f * 94.0f, 110.0f * 1.24f}, new float[]{1.543f * 94.0f, 116.0f * 1.24f}, new float[]{1.543f * 94.0f, 124.0f * 1.24f}, new float[]{1.543f * 94.0f, 130.0f * 1.24f}, new float[]{1.543f * 94.0f, 137.0f * 1.24f}, new float[]{1.543f * 94.0f, 144.0f * 1.24f}, new float[]{1.543f * 94.0f, 151.0f * 1.24f}, new float[]{1.543f * 94.0f, 158.0f * 1.24f}, new float[]{94.0f * 1.543f, 165.0f * 1.24f}}};
        this.mXY_1600x720 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.543f, 61.0f * 1.24f}, new float[]{7.0f * 1.543f, 64.0f * 1.24f}, new float[]{14.0f * 1.543f, 1.24f * 67.0f}, new float[]{21.0f * 1.543f, 71.0f * 1.24f}, new float[]{29.0f * 1.543f, 75.0f * 1.24f}, new float[]{37.0f * 1.543f, 77.0f * 1.24f}, new float[]{1.543f * 44.0f, 81.0f * 1.24f}, new float[]{52.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 59.0f, 88.0f * 1.24f}}, new float[][]{new float[]{8.0f * 1.543f, 1.24f * 44.0f}, new float[]{15.0f * 1.543f, 1.24f * 49.0f}, new float[]{21.0f * 1.543f, 1.24f * 54.0f}, new float[]{29.0f * 1.543f, 1.24f * 58.0f}, new float[]{36.0f * 1.543f, 63.0f * 1.24f}, new float[]{42.0f * 1.543f, 1.24f * 67.0f}, new float[]{49.0f * 1.543f, 72.0f * 1.24f}, new float[]{56.0f * 1.543f, 76.0f * 1.24f}, new float[]{63.0f * 1.543f, 82.0f * 1.24f}}, new float[][]{new float[]{21.0f * 1.543f, 1.24f * 30.0f}, new float[]{1.543f * 26.0f, 35.0f * 1.24f}, new float[]{32.0f * 1.543f, 41.0f * 1.24f}, new float[]{1.543f * 38.0f, 47.0f * 1.24f}, new float[]{1.543f * 44.0f, 53.0f * 1.24f}, new float[]{50.0f * 1.543f, 1.24f * 59.0f}, new float[]{56.0f * 1.543f, 64.0f * 1.24f}, new float[]{62.0f * 1.543f, 71.0f * 1.24f}, new float[]{68.0f * 1.543f, 76.0f * 1.24f}}, new float[][]{new float[]{1.543f * 38.0f, 16.0f * 1.24f}, new float[]{43.0f * 1.543f, 23.0f * 1.24f}, new float[]{47.0f * 1.543f, 1.24f * 30.0f}, new float[]{51.0f * 1.543f, 37.0f * 1.24f}, new float[]{56.0f * 1.543f, 1.24f * 44.0f}, new float[]{61.0f * 1.543f, 51.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 58.0f}, new float[]{69.0f * 1.543f, 65.0f * 1.24f}, new float[]{74.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{57.0f * 1.543f, 7.0f * 1.24f}, new float[]{60.0f * 1.543f, 15.0f * 1.24f}, new float[]{63.0f * 1.543f, 23.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 30.0f}, new float[]{68.0f * 1.543f, 1.24f * 38.0f}, new float[]{71.0f * 1.543f, 46.0f * 1.24f}, new float[]{74.0f * 1.543f, 1.24f * 54.0f}, new float[]{77.0f * 1.543f, 62.0f * 1.24f}, new float[]{80.0f * 1.543f, 69.0f * 1.24f}}, new float[][]{new float[]{75.0f * 1.543f, 2.0f * 1.24f}, new float[]{78.0f * 1.543f, 10.0f * 1.24f}, new float[]{79.0f * 1.543f, 18.0f * 1.24f}, new float[]{80.0f * 1.543f, 26.0f * 1.24f}, new float[]{82.0f * 1.543f, 35.0f * 1.24f}, new float[]{83.0f * 1.543f, 43.0f * 1.24f}, new float[]{85.0f * 1.543f, 51.0f * 1.24f}, new float[]{86.0f * 1.543f, 1.24f * 59.0f}, new float[]{87.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{1.543f * 95.0f, 0.0f * 1.24f}, new float[]{1.543f * 95.0f, 9.0f * 1.24f}, new float[]{1.543f * 95.0f, 18.0f * 1.24f}, new float[]{1.543f * 95.0f, 25.0f * 1.24f}, new float[]{1.543f * 95.0f, 34.0f * 1.24f}, new float[]{1.543f * 95.0f, 42.0f * 1.24f}, new float[]{1.543f * 95.0f, 50.0f * 1.24f}, new float[]{1.543f * 95.0f, 1.24f * 59.0f}, new float[]{95.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{116.0f * 1.543f, 2.0f * 1.24f}, new float[]{114.0f * 1.543f, 10.0f * 1.24f}, new float[]{112.0f * 1.543f, 18.0f * 1.24f}, new float[]{110.0f * 1.543f, 27.0f * 1.24f}, new float[]{109.0f * 1.543f, 34.0f * 1.24f}, new float[]{107.0f * 1.543f, 43.0f * 1.24f}, new float[]{106.0f * 1.543f, 51.0f * 1.24f}, new float[]{105.0f * 1.543f, 59.0f * 1.24f}, new float[]{103.0f * 1.543f, 1.24f * 67.0f}}, new float[][]{new float[]{132.0f * 1.543f, 8.0f * 1.24f}, new float[]{130.0f * 1.543f, 15.0f * 1.24f}, new float[]{127.0f * 1.543f, 23.0f * 1.24f}, new float[]{124.0f * 1.543f, 1.24f * 30.0f}, new float[]{121.0f * 1.543f, 39.0f * 1.24f}, new float[]{118.0f * 1.543f, 46.0f * 1.24f}, new float[]{115.0f * 1.543f, 54.0f * 1.24f}, new float[]{113.0f * 1.543f, 61.0f * 1.24f}, new float[]{110.0f * 1.543f, 70.0f * 1.24f}}, new float[][]{new float[]{153.0f * 1.543f, 17.0f * 1.24f}, new float[]{149.0f * 1.543f, 24.0f * 1.24f}, new float[]{143.0f * 1.543f, 1.24f * 30.0f}, new float[]{139.0f * 1.543f, 38.0f * 1.24f}, new float[]{134.0f * 1.543f, 1.24f * 44.0f}, new float[]{129.0f * 1.543f, 51.0f * 1.24f}, new float[]{125.0f * 1.543f, 1.24f * 58.0f}, new float[]{121.0f * 1.543f, 65.0f * 1.24f}, new float[]{115.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{169.0f * 1.543f, 30.0f * 1.24f}, new float[]{163.0f * 1.543f, 35.0f * 1.24f}, new float[]{157.0f * 1.543f, 41.0f * 1.24f}, new float[]{151.0f * 1.543f, 47.0f * 1.24f}, new float[]{145.0f * 1.543f, 53.0f * 1.24f}, new float[]{139.0f * 1.543f, 58.0f * 1.24f}, new float[]{133.0f * 1.543f, 64.0f * 1.24f}, new float[]{127.0f * 1.543f, 70.0f * 1.24f}, new float[]{120.0f * 1.543f, 78.0f * 1.24f}}, new float[][]{new float[]{180.0f * 1.543f, 44.0f * 1.24f}, new float[]{174.0f * 1.543f, 48.0f * 1.24f}, new float[]{167.0f * 1.543f, 53.0f * 1.24f}, new float[]{159.0f * 1.543f, 57.0f * 1.24f}, new float[]{153.0f * 1.543f, 62.0f * 1.24f}, new float[]{146.0f * 1.543f, 1.24f * 67.0f}, new float[]{140.0f * 1.543f, 72.0f * 1.24f}, new float[]{133.0f * 1.543f, 77.0f * 1.24f}, new float[]{126.0f * 1.543f, 81.0f * 1.24f}}, new float[][]{new float[]{190.0f * 1.543f, 61.0f * 1.24f}, new float[]{182.0f * 1.543f, 64.0f * 1.24f}, new float[]{175.0f * 1.543f, 67.0f * 1.24f}, new float[]{167.0f * 1.543f, 71.0f * 1.24f}, new float[]{159.0f * 1.543f, 75.0f * 1.24f}, new float[]{152.0f * 1.543f, 77.0f * 1.24f}, new float[]{144.0f * 1.543f, 80.0f * 1.24f}, new float[]{136.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 131.0f, 1.24f * 88.0f}}};
        this.mFPath = new Path();
        this.mRPath = new Path();
        this.mPath = new Path();
        this.mnTYPE = 0;
        this.mCoordinateList = null;
        this.mContext = context;
        Log.i(TAG, "RadarView init 1");
        initResources();
        initPoint2();
    }

    public void initRadar() {
        initResources();
        initPoint2();
    }

    public RadarView(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.mXY = new float[][][]{new float[][]{new float[]{-2.0f, 61.0f}, new float[]{7.0f, 64.0f}, new float[]{14.0f, 67.0f}, new float[]{21.0f, 71.0f}, new float[]{29.0f, 75.0f}, new float[]{37.0f, 77.0f}, new float[]{44.0f, 81.0f}, new float[]{52.0f, 84.0f}, new float[]{59.0f, 88.0f}}, new float[][]{new float[]{8.0f, 44.0f}, new float[]{15.0f, 49.0f}, new float[]{21.0f, 54.0f}, new float[]{29.0f, 58.0f}, new float[]{36.0f, 63.0f}, new float[]{42.0f, 67.0f}, new float[]{49.0f, 72.0f}, new float[]{56.0f, 76.0f}, new float[]{63.0f, 82.0f}}, new float[][]{new float[]{21.0f, 30.0f}, new float[]{26.0f, 35.0f}, new float[]{32.0f, 41.0f}, new float[]{38.0f, 47.0f}, new float[]{44.0f, 53.0f}, new float[]{50.0f, 59.0f}, new float[]{56.0f, 64.0f}, new float[]{62.0f, 71.0f}, new float[]{68.0f, 76.0f}}, new float[][]{new float[]{38.0f, 16.0f}, new float[]{43.0f, 23.0f}, new float[]{47.0f, 30.0f}, new float[]{51.0f, 37.0f}, new float[]{56.0f, 44.0f}, new float[]{61.0f, 51.0f}, new float[]{65.0f, 58.0f}, new float[]{69.0f, 65.0f}, new float[]{74.0f, 72.0f}}, new float[][]{new float[]{57.0f, 7.0f}, new float[]{60.0f, 15.0f}, new float[]{63.0f, 23.0f}, new float[]{65.0f, 30.0f}, new float[]{68.0f, 38.0f}, new float[]{71.0f, 46.0f}, new float[]{74.0f, 54.0f}, new float[]{77.0f, 62.0f}, new float[]{80.0f, 69.0f}}, new float[][]{new float[]{75.0f, 2.0f}, new float[]{78.0f, 10.0f}, new float[]{79.0f, 18.0f}, new float[]{80.0f, 26.0f}, new float[]{82.0f, 35.0f}, new float[]{83.0f, 43.0f}, new float[]{85.0f, 51.0f}, new float[]{86.0f, 59.0f}, new float[]{87.0f, 68.0f}}, new float[][]{new float[]{95.0f, 0.0f}, new float[]{95.0f, 9.0f}, new float[]{95.0f, 18.0f}, new float[]{95.0f, 25.0f}, new float[]{95.0f, 34.0f}, new float[]{95.0f, 42.0f}, new float[]{95.0f, 50.0f}, new float[]{95.0f, 59.0f}, new float[]{95.0f, 68.0f}}, new float[][]{new float[]{116.0f, 2.0f}, new float[]{114.0f, 10.0f}, new float[]{112.0f, 18.0f}, new float[]{110.0f, 27.0f}, new float[]{109.0f, 34.0f}, new float[]{107.0f, 43.0f}, new float[]{106.0f, 51.0f}, new float[]{105.0f, 59.0f}, new float[]{103.0f, 67.0f}}, new float[][]{new float[]{132.0f, 8.0f}, new float[]{130.0f, 15.0f}, new float[]{127.0f, 23.0f}, new float[]{124.0f, 30.0f}, new float[]{121.0f, 39.0f}, new float[]{118.0f, 46.0f}, new float[]{115.0f, 54.0f}, new float[]{113.0f, 61.0f}, new float[]{110.0f, 70.0f}}, new float[][]{new float[]{153.0f, 17.0f}, new float[]{149.0f, 24.0f}, new float[]{143.0f, 30.0f}, new float[]{139.0f, 38.0f}, new float[]{134.0f, 44.0f}, new float[]{129.0f, 51.0f}, new float[]{125.0f, 58.0f}, new float[]{121.0f, 65.0f}, new float[]{115.0f, 72.0f}}, new float[][]{new float[]{169.0f, 30.0f}, new float[]{163.0f, 35.0f}, new float[]{157.0f, 41.0f}, new float[]{151.0f, 47.0f}, new float[]{145.0f, 53.0f}, new float[]{139.0f, 58.0f}, new float[]{133.0f, 64.0f}, new float[]{127.0f, 70.0f}, new float[]{120.0f, 78.0f}}, new float[][]{new float[]{180.0f, 44.0f}, new float[]{174.0f, 48.0f}, new float[]{167.0f, 53.0f}, new float[]{159.0f, 57.0f}, new float[]{153.0f, 62.0f}, new float[]{146.0f, 67.0f}, new float[]{140.0f, 72.0f}, new float[]{133.0f, 77.0f}, new float[]{126.0f, 81.0f}}, new float[][]{new float[]{190.0f, 61.0f}, new float[]{182.0f, 64.0f}, new float[]{175.0f, 67.0f}, new float[]{167.0f, 71.0f}, new float[]{159.0f, 75.0f}, new float[]{152.0f, 77.0f}, new float[]{144.0f, 80.0f}, new float[]{136.0f, 84.0f}, new float[]{131.0f, 88.0f}}};
        this.x_1280 = 1.247f;
        this.y_1280 = 1.236f;
        this.mXY_1280 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.247f, 61.0f * 1.236f}, new float[]{7.0f * 1.247f, 64.0f * 1.236f}, new float[]{14.0f * 1.247f, 1.236f * 67.0f}, new float[]{21.0f * 1.247f, 71.0f * 1.236f}, new float[]{29.0f * 1.247f, 75.0f * 1.236f}, new float[]{37.0f * 1.247f, 77.0f * 1.236f}, new float[]{1.247f * 44.0f, 81.0f * 1.236f}, new float[]{52.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 59.0f, 88.0f * 1.236f}}, new float[][]{new float[]{8.0f * 1.247f, 1.236f * 44.0f}, new float[]{15.0f * 1.247f, 1.236f * 49.0f}, new float[]{21.0f * 1.247f, 1.236f * 54.0f}, new float[]{29.0f * 1.247f, 1.236f * 58.0f}, new float[]{36.0f * 1.247f, 63.0f * 1.236f}, new float[]{42.0f * 1.247f, 1.236f * 67.0f}, new float[]{1.247f * 49.0f, 72.0f * 1.236f}, new float[]{56.0f * 1.247f, 76.0f * 1.236f}, new float[]{63.0f * 1.247f, 82.0f * 1.236f}}, new float[][]{new float[]{21.0f * 1.247f, 1.236f * 30.0f}, new float[]{1.247f * 26.0f, 35.0f * 1.236f}, new float[]{32.0f * 1.247f, 41.0f * 1.236f}, new float[]{1.247f * 38.0f, 47.0f * 1.236f}, new float[]{1.247f * 44.0f, 53.0f * 1.236f}, new float[]{50.0f * 1.247f, 1.236f * 59.0f}, new float[]{56.0f * 1.247f, 64.0f * 1.236f}, new float[]{62.0f * 1.247f, 71.0f * 1.236f}, new float[]{68.0f * 1.247f, 76.0f * 1.236f}}, new float[][]{new float[]{1.247f * 38.0f, 16.0f * 1.236f}, new float[]{43.0f * 1.247f, 23.0f * 1.236f}, new float[]{47.0f * 1.247f, 1.236f * 30.0f}, new float[]{51.0f * 1.247f, 37.0f * 1.236f}, new float[]{56.0f * 1.247f, 1.236f * 44.0f}, new float[]{61.0f * 1.247f, 51.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 58.0f}, new float[]{69.0f * 1.247f, 65.0f * 1.236f}, new float[]{74.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{57.0f * 1.247f, 7.0f * 1.236f}, new float[]{60.0f * 1.247f, 15.0f * 1.236f}, new float[]{63.0f * 1.247f, 23.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 30.0f}, new float[]{68.0f * 1.247f, 1.236f * 38.0f}, new float[]{71.0f * 1.247f, 46.0f * 1.236f}, new float[]{74.0f * 1.247f, 1.236f * 54.0f}, new float[]{77.0f * 1.247f, 62.0f * 1.236f}, new float[]{80.0f * 1.247f, 69.0f * 1.236f}}, new float[][]{new float[]{75.0f * 1.247f, 2.0f * 1.236f}, new float[]{78.0f * 1.247f, 10.0f * 1.236f}, new float[]{79.0f * 1.247f, 18.0f * 1.236f}, new float[]{80.0f * 1.247f, 1.236f * 26.0f}, new float[]{82.0f * 1.247f, 35.0f * 1.236f}, new float[]{83.0f * 1.247f, 43.0f * 1.236f}, new float[]{85.0f * 1.247f, 51.0f * 1.236f}, new float[]{86.0f * 1.247f, 1.236f * 59.0f}, new float[]{87.0f * 1.247f, 68.0f * 1.236f}}, new float[][]{new float[]{1.247f * 95.0f, 1.236f * 0.0f}, new float[]{1.247f * 95.0f, 9.0f * 1.236f}, new float[]{1.247f * 95.0f, 18.0f * 1.236f}, new float[]{1.247f * 95.0f, 25.0f * 1.236f}, new float[]{1.247f * 95.0f, 34.0f * 1.236f}, new float[]{1.247f * 95.0f, 42.0f * 1.236f}, new float[]{1.247f * 95.0f, 50.0f * 1.236f}, new float[]{1.247f * 95.0f, 1.236f * 59.0f}, new float[]{1.247f * 95.0f, 68.0f * 1.236f}}, new float[][]{new float[]{116.0f * 1.247f, 2.0f * 1.236f}, new float[]{114.0f * 1.247f, 10.0f * 1.236f}, new float[]{112.0f * 1.247f, 18.0f * 1.236f}, new float[]{110.0f * 1.247f, 27.0f * 1.236f}, new float[]{109.0f * 1.247f, 34.0f * 1.236f}, new float[]{107.0f * 1.247f, 43.0f * 1.236f}, new float[]{106.0f * 1.247f, 51.0f * 1.236f}, new float[]{105.0f * 1.247f, 1.236f * 59.0f}, new float[]{103.0f * 1.247f, 1.236f * 67.0f}}, new float[][]{new float[]{132.0f * 1.247f, 8.0f * 1.236f}, new float[]{130.0f * 1.247f, 15.0f * 1.236f}, new float[]{127.0f * 1.247f, 23.0f * 1.236f}, new float[]{124.0f * 1.247f, 1.236f * 30.0f}, new float[]{121.0f * 1.247f, 39.0f * 1.236f}, new float[]{118.0f * 1.247f, 46.0f * 1.236f}, new float[]{115.0f * 1.247f, 1.236f * 54.0f}, new float[]{113.0f * 1.247f, 61.0f * 1.236f}, new float[]{110.0f * 1.247f, 70.0f * 1.236f}}, new float[][]{new float[]{153.0f * 1.247f, 17.0f * 1.236f}, new float[]{149.0f * 1.247f, 24.0f * 1.236f}, new float[]{143.0f * 1.247f, 1.236f * 30.0f}, new float[]{139.0f * 1.247f, 1.236f * 38.0f}, new float[]{134.0f * 1.247f, 1.236f * 44.0f}, new float[]{129.0f * 1.247f, 51.0f * 1.236f}, new float[]{125.0f * 1.247f, 1.236f * 58.0f}, new float[]{121.0f * 1.247f, 65.0f * 1.236f}, new float[]{115.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{169.0f * 1.247f, 1.236f * 30.0f}, new float[]{163.0f * 1.247f, 35.0f * 1.236f}, new float[]{157.0f * 1.247f, 41.0f * 1.236f}, new float[]{151.0f * 1.247f, 47.0f * 1.236f}, new float[]{145.0f * 1.247f, 53.0f * 1.236f}, new float[]{139.0f * 1.247f, 1.236f * 58.0f}, new float[]{133.0f * 1.247f, 64.0f * 1.236f}, new float[]{127.0f * 1.247f, 70.0f * 1.236f}, new float[]{120.0f * 1.247f, 78.0f * 1.236f}}, new float[][]{new float[]{180.0f * 1.247f, 1.236f * 44.0f}, new float[]{174.0f * 1.247f, 48.0f * 1.236f}, new float[]{167.0f * 1.247f, 53.0f * 1.236f}, new float[]{159.0f * 1.247f, 57.0f * 1.236f}, new float[]{153.0f * 1.247f, 62.0f * 1.236f}, new float[]{146.0f * 1.247f, 1.236f * 67.0f}, new float[]{140.0f * 1.247f, 72.0f * 1.236f}, new float[]{133.0f * 1.247f, 77.0f * 1.236f}, new float[]{126.0f * 1.247f, 81.0f * 1.236f}}, new float[][]{new float[]{190.0f * 1.247f, 61.0f * 1.236f}, new float[]{182.0f * 1.247f, 64.0f * 1.236f}, new float[]{175.0f * 1.247f, 1.236f * 67.0f}, new float[]{167.0f * 1.247f, 71.0f * 1.236f}, new float[]{159.0f * 1.247f, 75.0f * 1.236f}, new float[]{152.0f * 1.247f, 77.0f * 1.236f}, new float[]{144.0f * 1.247f, 80.0f * 1.236f}, new float[]{136.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 131.0f, 1.236f * 88.0f}}};
        this.x_800 = 0.753f;
        this.y_480 = 0.75f;
        this.mXy_800x480 = new float[][][]{new float[][]{new float[]{(-2.0f) * 0.753f, 61.0f * 0.75f}, new float[]{7.0f * 0.753f, 64.0f * 0.75f}, new float[]{14.0f * 0.753f, 0.75f * 67.0f}, new float[]{21.0f * 0.753f, 71.0f * 0.75f}, new float[]{29.0f * 0.753f, 75.0f * 0.75f}, new float[]{37.0f * 0.753f, 77.0f * 0.75f}, new float[]{0.753f * 44.0f, 81.0f * 0.75f}, new float[]{52.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 59.0f, 88.0f * 0.75f}}, new float[][]{new float[]{8.0f * 0.753f, 0.75f * 44.0f}, new float[]{15.0f * 0.753f, 0.75f * 49.0f}, new float[]{21.0f * 0.753f, 0.75f * 54.0f}, new float[]{29.0f * 0.753f, 0.75f * 58.0f}, new float[]{36.0f * 0.753f, 63.0f * 0.75f}, new float[]{42.0f * 0.753f, 0.75f * 67.0f}, new float[]{0.753f * 49.0f, 72.0f * 0.75f}, new float[]{56.0f * 0.753f, 76.0f * 0.75f}, new float[]{63.0f * 0.753f, 82.0f * 0.75f}}, new float[][]{new float[]{21.0f * 0.753f, 0.75f * 30.0f}, new float[]{0.753f * 26.0f, 35.0f * 0.75f}, new float[]{32.0f * 0.753f, 41.0f * 0.75f}, new float[]{0.753f * 38.0f, 47.0f * 0.75f}, new float[]{0.753f * 44.0f, 53.0f * 0.75f}, new float[]{50.0f * 0.753f, 0.75f * 59.0f}, new float[]{56.0f * 0.753f, 64.0f * 0.75f}, new float[]{62.0f * 0.753f, 71.0f * 0.75f}, new float[]{68.0f * 0.753f, 76.0f * 0.75f}}, new float[][]{new float[]{0.753f * 38.0f, 16.0f * 0.75f}, new float[]{43.0f * 0.753f, 23.0f * 0.75f}, new float[]{47.0f * 0.753f, 0.75f * 30.0f}, new float[]{51.0f * 0.753f, 37.0f * 0.75f}, new float[]{56.0f * 0.753f, 0.75f * 44.0f}, new float[]{61.0f * 0.753f, 51.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 58.0f}, new float[]{69.0f * 0.753f, 65.0f * 0.75f}, new float[]{74.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{57.0f * 0.753f, 7.0f * 0.75f}, new float[]{60.0f * 0.753f, 15.0f * 0.75f}, new float[]{63.0f * 0.753f, 23.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 30.0f}, new float[]{68.0f * 0.753f, 0.75f * 38.0f}, new float[]{71.0f * 0.753f, 46.0f * 0.75f}, new float[]{74.0f * 0.753f, 0.75f * 54.0f}, new float[]{77.0f * 0.753f, 62.0f * 0.75f}, new float[]{80.0f * 0.753f, 69.0f * 0.75f}}, new float[][]{new float[]{75.0f * 0.753f, 2.0f * 0.75f}, new float[]{78.0f * 0.753f, 10.0f * 0.75f}, new float[]{79.0f * 0.753f, 18.0f * 0.75f}, new float[]{80.0f * 0.753f, 0.75f * 26.0f}, new float[]{82.0f * 0.753f, 35.0f * 0.75f}, new float[]{83.0f * 0.753f, 43.0f * 0.75f}, new float[]{85.0f * 0.753f, 51.0f * 0.75f}, new float[]{86.0f * 0.753f, 0.75f * 59.0f}, new float[]{87.0f * 0.753f, 68.0f * 0.75f}}, new float[][]{new float[]{0.753f * 95.0f, 0.75f * 0.0f}, new float[]{0.753f * 95.0f, 9.0f * 0.75f}, new float[]{0.753f * 95.0f, 18.0f * 0.75f}, new float[]{0.753f * 95.0f, 25.0f * 0.75f}, new float[]{0.753f * 95.0f, 34.0f * 0.75f}, new float[]{0.753f * 95.0f, 42.0f * 0.75f}, new float[]{0.753f * 95.0f, 50.0f * 0.75f}, new float[]{0.753f * 95.0f, 0.75f * 59.0f}, new float[]{0.753f * 95.0f, 68.0f * 0.75f}}, new float[][]{new float[]{116.0f * 0.753f, 2.0f * 0.75f}, new float[]{114.0f * 0.753f, 10.0f * 0.75f}, new float[]{112.0f * 0.753f, 18.0f * 0.75f}, new float[]{110.0f * 0.753f, 27.0f * 0.75f}, new float[]{109.0f * 0.753f, 34.0f * 0.75f}, new float[]{107.0f * 0.753f, 43.0f * 0.75f}, new float[]{106.0f * 0.753f, 51.0f * 0.75f}, new float[]{105.0f * 0.753f, 0.75f * 59.0f}, new float[]{103.0f * 0.753f, 0.75f * 67.0f}}, new float[][]{new float[]{132.0f * 0.753f, 8.0f * 0.75f}, new float[]{130.0f * 0.753f, 15.0f * 0.75f}, new float[]{127.0f * 0.753f, 23.0f * 0.75f}, new float[]{124.0f * 0.753f, 0.75f * 30.0f}, new float[]{121.0f * 0.753f, 39.0f * 0.75f}, new float[]{118.0f * 0.753f, 46.0f * 0.75f}, new float[]{115.0f * 0.753f, 0.75f * 54.0f}, new float[]{113.0f * 0.753f, 61.0f * 0.75f}, new float[]{110.0f * 0.753f, 70.0f * 0.75f}}, new float[][]{new float[]{153.0f * 0.753f, 17.0f * 0.75f}, new float[]{149.0f * 0.753f, 24.0f * 0.75f}, new float[]{143.0f * 0.753f, 0.75f * 30.0f}, new float[]{139.0f * 0.753f, 0.75f * 38.0f}, new float[]{134.0f * 0.753f, 0.75f * 44.0f}, new float[]{129.0f * 0.753f, 51.0f * 0.75f}, new float[]{125.0f * 0.753f, 0.75f * 58.0f}, new float[]{121.0f * 0.753f, 65.0f * 0.75f}, new float[]{115.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{169.0f * 0.753f, 0.75f * 30.0f}, new float[]{163.0f * 0.753f, 35.0f * 0.75f}, new float[]{157.0f * 0.753f, 41.0f * 0.75f}, new float[]{151.0f * 0.753f, 47.0f * 0.75f}, new float[]{145.0f * 0.753f, 53.0f * 0.75f}, new float[]{139.0f * 0.753f, 0.75f * 58.0f}, new float[]{133.0f * 0.753f, 64.0f * 0.75f}, new float[]{127.0f * 0.753f, 70.0f * 0.75f}, new float[]{120.0f * 0.753f, 78.0f * 0.75f}}, new float[][]{new float[]{180.0f * 0.753f, 0.75f * 44.0f}, new float[]{174.0f * 0.753f, 48.0f * 0.75f}, new float[]{167.0f * 0.753f, 53.0f * 0.75f}, new float[]{159.0f * 0.753f, 57.0f * 0.75f}, new float[]{153.0f * 0.753f, 62.0f * 0.75f}, new float[]{146.0f * 0.753f, 0.75f * 67.0f}, new float[]{140.0f * 0.753f, 72.0f * 0.75f}, new float[]{133.0f * 0.753f, 77.0f * 0.75f}, new float[]{126.0f * 0.753f, 81.0f * 0.75f}}, new float[][]{new float[]{190.0f * 0.753f, 61.0f * 0.75f}, new float[]{182.0f * 0.753f, 64.0f * 0.75f}, new float[]{175.0f * 0.753f, 0.75f * 67.0f}, new float[]{167.0f * 0.753f, 71.0f * 0.75f}, new float[]{159.0f * 0.753f, 75.0f * 0.75f}, new float[]{152.0f * 0.753f, 77.0f * 0.75f}, new float[]{144.0f * 0.753f, 80.0f * 0.75f}, new float[]{136.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 131.0f, 0.75f * 88.0f}}};
        this.mXY_16 = new float[][][]{new float[][]{new float[]{40.0f, 0.0f}, new float[]{33.0f, 0.0f}, new float[]{26.0f, 0.0f}, new float[]{19.0f, 0.0f}, new float[]{12.0f, 0.0f}, new float[]{5.0f, 0.0f}, new float[]{0.0f, 0.0f}}, new float[][]{new float[]{40.0f, 49.0f}, new float[]{33.0f, 49.0f}, new float[]{26.0f, 49.0f}, new float[]{19.0f, 49.0f}, new float[]{12.0f, 49.0f}, new float[]{5.0f, 49.0f}, new float[]{0.0f, 49.0f}}, new float[][]{new float[]{40.0f, 90.0f}, new float[]{33.0f, 93.0f}, new float[]{26.0f, 96.0f}, new float[]{19.0f, 99.0f}, new float[]{12.0f, 102.0f}, new float[]{5.0f, 105.0f}, new float[]{0.0f, 108.0f}}, new float[][]{new float[]{44.0f, 97.0f}, new float[]{37.0f, 101.0f}, new float[]{30.0f, 105.0f}, new float[]{24.0f, 110.0f}, new float[]{18.0f, 114.0f}, new float[]{12.0f, 119.0f}, new float[]{5.0f, 123.0f}}, new float[][]{new float[]{49.0f, 103.0f}, new float[]{43.0f, 109.0f}, new float[]{38.0f, 114.0f}, new float[]{31.0f, 120.0f}, new float[]{26.0f, 125.0f}, new float[]{20.0f, 131.0f}, new float[]{12.0f, 136.0f}}, new float[][]{new float[]{54.0f, 107.0f}, new float[]{49.0f, 113.0f}, new float[]{45.0f, 120.0f}, new float[]{43.0f, 127.0f}, new float[]{37.0f, 133.0f}, new float[]{33.0f, 139.0f}, new float[]{28.0f, 145.0f}}, new float[][]{new float[]{60.0f, 110.0f}, new float[]{58.0f, 116.0f}, new float[]{56.0f, 124.0f}, new float[]{54.0f, 130.0f}, new float[]{52.0f, 137.0f}, new float[]{50.0f, 144.0f}, new float[]{48.0f, 151.0f}, new float[]{46.0f, 158.0f}, new float[]{44.0f, 165.0f}}, new float[][]{new float[]{94.0f, 110.0f}, new float[]{94.0f, 116.0f}, new float[]{94.0f, 124.0f}, new float[]{94.0f, 130.0f}, new float[]{94.0f, 137.0f}, new float[]{94.0f, 144.0f}, new float[]{94.0f, 151.0f}, new float[]{94.0f, 158.0f}, new float[]{94.0f, 165.0f}}};
        this.x_1280_16 = 1.234f;
        this.y_1280_16 = 1.24f;
        this.mXY_16_1280 = new float[][][]{new float[][]{new float[]{40.0f * 1.234f, 1.24f * 0.0f}, new float[]{33.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.234f, 1.24f * 0.0f}, new float[]{12.0f * 1.234f, 1.24f * 0.0f}, new float[]{5.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.234f, 1.24f * 49.0f}, new float[]{33.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.234f, 1.24f * 49.0f}, new float[]{12.0f * 1.234f, 1.24f * 49.0f}, new float[]{5.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.234f, 90.0f * 1.24f}, new float[]{33.0f * 1.234f, 93.0f * 1.24f}, new float[]{1.234f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.234f, 99.0f * 1.24f}, new float[]{12.0f * 1.234f, 102.0f * 1.24f}, new float[]{5.0f * 1.234f, 105.0f * 1.24f}, new float[]{1.234f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.234f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.234f, 101.0f * 1.24f}, new float[]{1.234f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.234f, 110.0f * 1.24f}, new float[]{18.0f * 1.234f, 114.0f * 1.24f}, new float[]{12.0f * 1.234f, 119.0f * 1.24f}, new float[]{5.0f * 1.234f, 123.0f * 1.24f}}, new float[][]{new float[]{1.234f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.234f, 109.0f * 1.24f}, new float[]{1.234f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.234f, 120.0f * 1.24f}, new float[]{1.234f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.234f, 131.0f * 1.24f}, new float[]{12.0f * 1.234f, 136.0f * 1.24f}}, new float[][]{new float[]{1.234f * 54.0f, 107.0f * 1.24f}, new float[]{1.234f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.234f, 120.0f * 1.24f}, new float[]{43.0f * 1.234f, 127.0f * 1.24f}, new float[]{37.0f * 1.234f, 133.0f * 1.24f}, new float[]{33.0f * 1.234f, 139.0f * 1.24f}, new float[]{28.0f * 1.234f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.234f, 110.0f * 1.24f}, new float[]{1.234f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.234f, 124.0f * 1.24f}, new float[]{1.234f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.234f, 137.0f * 1.24f}, new float[]{50.0f * 1.234f, 144.0f * 1.24f}, new float[]{48.0f * 1.234f, 151.0f * 1.24f}, new float[]{46.0f * 1.234f, 158.0f * 1.24f}, new float[]{1.234f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.234f * 94.0f, 110.0f * 1.24f}, new float[]{1.234f * 94.0f, 116.0f * 1.24f}, new float[]{1.234f * 94.0f, 124.0f * 1.24f}, new float[]{1.234f * 94.0f, 130.0f * 1.24f}, new float[]{1.234f * 94.0f, 137.0f * 1.24f}, new float[]{1.234f * 94.0f, 144.0f * 1.24f}, new float[]{1.234f * 94.0f, 151.0f * 1.24f}, new float[]{1.234f * 94.0f, 158.0f * 1.24f}, new float[]{1.234f * 94.0f, 1.24f * 165.0f}}};
        this.x_800x480_16 = 0.753f;
        this.y_800x480_16 = 0.75f;
        this.mXY_16_800x480 = new float[][][]{new float[][]{new float[]{40.0f * 0.753f, 0.75f * 0.0f}, new float[]{33.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 26.0f, 0.75f * 0.0f}, new float[]{19.0f * 0.753f, 0.75f * 0.0f}, new float[]{12.0f * 0.753f, 0.75f * 0.0f}, new float[]{5.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 0.0f, 0.75f * 0.0f}}, new float[][]{new float[]{40.0f * 0.753f, 0.75f * 49.0f}, new float[]{33.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 26.0f, 0.75f * 49.0f}, new float[]{19.0f * 0.753f, 0.75f * 49.0f}, new float[]{12.0f * 0.753f, 0.75f * 49.0f}, new float[]{5.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 0.0f, 0.75f * 49.0f}}, new float[][]{new float[]{40.0f * 0.753f, 90.0f * 0.75f}, new float[]{33.0f * 0.753f, 93.0f * 0.75f}, new float[]{0.753f * 26.0f, 96.0f * 0.75f}, new float[]{19.0f * 0.753f, 99.0f * 0.75f}, new float[]{12.0f * 0.753f, 102.0f * 0.75f}, new float[]{5.0f * 0.753f, 105.0f * 0.75f}, new float[]{0.753f * 0.0f, 108.0f * 0.75f}}, new float[][]{new float[]{0.753f * 44.0f, 97.0f * 0.75f}, new float[]{37.0f * 0.753f, 101.0f * 0.75f}, new float[]{0.753f * 30.0f, 105.0f * 0.75f}, new float[]{24.0f * 0.753f, 110.0f * 0.75f}, new float[]{18.0f * 0.753f, 114.0f * 0.75f}, new float[]{12.0f * 0.753f, 119.0f * 0.75f}, new float[]{5.0f * 0.753f, 123.0f * 0.75f}}, new float[][]{new float[]{0.753f * 49.0f, 103.0f * 0.75f}, new float[]{43.0f * 0.753f, 109.0f * 0.75f}, new float[]{0.753f * 38.0f, 114.0f * 0.75f}, new float[]{31.0f * 0.753f, 120.0f * 0.75f}, new float[]{0.753f * 26.0f, 125.0f * 0.75f}, new float[]{20.0f * 0.753f, 131.0f * 0.75f}, new float[]{12.0f * 0.753f, 136.0f * 0.75f}}, new float[][]{new float[]{0.753f * 54.0f, 107.0f * 0.75f}, new float[]{0.753f * 49.0f, 113.0f * 0.75f}, new float[]{45.0f * 0.753f, 120.0f * 0.75f}, new float[]{43.0f * 0.753f, 127.0f * 0.75f}, new float[]{37.0f * 0.753f, 133.0f * 0.75f}, new float[]{33.0f * 0.753f, 139.0f * 0.75f}, new float[]{28.0f * 0.753f, 145.0f * 0.75f}}, new float[][]{new float[]{60.0f * 0.753f, 110.0f * 0.75f}, new float[]{0.753f * 58.0f, 116.0f * 0.75f}, new float[]{56.0f * 0.753f, 124.0f * 0.75f}, new float[]{0.753f * 54.0f, 130.0f * 0.75f}, new float[]{52.0f * 0.753f, 137.0f * 0.75f}, new float[]{50.0f * 0.753f, 144.0f * 0.75f}, new float[]{48.0f * 0.753f, 151.0f * 0.75f}, new float[]{46.0f * 0.753f, 158.0f * 0.75f}, new float[]{0.753f * 44.0f, 165.0f * 0.75f}}, new float[][]{new float[]{0.753f * 94.0f, 110.0f * 0.75f}, new float[]{0.753f * 94.0f, 116.0f * 0.75f}, new float[]{0.753f * 94.0f, 124.0f * 0.75f}, new float[]{0.753f * 94.0f, 130.0f * 0.75f}, new float[]{0.753f * 94.0f, 137.0f * 0.75f}, new float[]{0.753f * 94.0f, 144.0f * 0.75f}, new float[]{0.753f * 94.0f, 151.0f * 0.75f}, new float[]{0.753f * 94.0f, 158.0f * 0.75f}, new float[]{0.753f * 94.0f, 0.75f * 165.0f}}};
        this.x_1600x720_16 = 1.543f;
        this.y_1600x720_16 = 1.24f;
        this.mXY_16_1600x720 = new float[][][]{new float[][]{new float[]{40.0f * 1.543f, 1.24f * 0.0f}, new float[]{33.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.543f, 1.24f * 0.0f}, new float[]{12.0f * 1.543f, 1.24f * 0.0f}, new float[]{5.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.543f, 1.24f * 49.0f}, new float[]{33.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.543f, 1.24f * 49.0f}, new float[]{12.0f * 1.543f, 1.24f * 49.0f}, new float[]{5.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.543f, 90.0f * 1.24f}, new float[]{33.0f * 1.543f, 93.0f * 1.24f}, new float[]{1.543f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.543f, 99.0f * 1.24f}, new float[]{12.0f * 1.543f, 102.0f * 1.24f}, new float[]{5.0f * 1.543f, 105.0f * 1.24f}, new float[]{1.543f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.543f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.543f, 101.0f * 1.24f}, new float[]{1.543f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.543f, 110.0f * 1.24f}, new float[]{18.0f * 1.543f, 114.0f * 1.24f}, new float[]{12.0f * 1.543f, 119.0f * 1.24f}, new float[]{5.0f * 1.543f, 123.0f * 1.24f}}, new float[][]{new float[]{1.543f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.543f, 109.0f * 1.24f}, new float[]{1.543f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.543f, 120.0f * 1.24f}, new float[]{1.543f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.543f, 131.0f * 1.24f}, new float[]{12.0f * 1.543f, 136.0f * 1.24f}}, new float[][]{new float[]{1.543f * 54.0f, 107.0f * 1.24f}, new float[]{1.543f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.543f, 120.0f * 1.24f}, new float[]{43.0f * 1.543f, 127.0f * 1.24f}, new float[]{37.0f * 1.543f, 133.0f * 1.24f}, new float[]{33.0f * 1.543f, 139.0f * 1.24f}, new float[]{28.0f * 1.543f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.543f, 110.0f * 1.24f}, new float[]{1.543f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.543f, 124.0f * 1.24f}, new float[]{1.543f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.543f, 137.0f * 1.24f}, new float[]{50.0f * 1.543f, 144.0f * 1.24f}, new float[]{48.0f * 1.543f, 151.0f * 1.24f}, new float[]{46.0f * 1.543f, 158.0f * 1.24f}, new float[]{1.543f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.543f * 94.0f, 110.0f * 1.24f}, new float[]{1.543f * 94.0f, 116.0f * 1.24f}, new float[]{1.543f * 94.0f, 124.0f * 1.24f}, new float[]{1.543f * 94.0f, 130.0f * 1.24f}, new float[]{1.543f * 94.0f, 137.0f * 1.24f}, new float[]{1.543f * 94.0f, 144.0f * 1.24f}, new float[]{1.543f * 94.0f, 151.0f * 1.24f}, new float[]{1.543f * 94.0f, 158.0f * 1.24f}, new float[]{94.0f * 1.543f, 165.0f * 1.24f}}};
        this.mXY_1600x720 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.543f, 61.0f * 1.24f}, new float[]{7.0f * 1.543f, 64.0f * 1.24f}, new float[]{14.0f * 1.543f, 1.24f * 67.0f}, new float[]{21.0f * 1.543f, 71.0f * 1.24f}, new float[]{29.0f * 1.543f, 75.0f * 1.24f}, new float[]{37.0f * 1.543f, 77.0f * 1.24f}, new float[]{1.543f * 44.0f, 81.0f * 1.24f}, new float[]{52.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 59.0f, 88.0f * 1.24f}}, new float[][]{new float[]{8.0f * 1.543f, 1.24f * 44.0f}, new float[]{15.0f * 1.543f, 1.24f * 49.0f}, new float[]{21.0f * 1.543f, 1.24f * 54.0f}, new float[]{29.0f * 1.543f, 1.24f * 58.0f}, new float[]{36.0f * 1.543f, 63.0f * 1.24f}, new float[]{42.0f * 1.543f, 1.24f * 67.0f}, new float[]{49.0f * 1.543f, 72.0f * 1.24f}, new float[]{56.0f * 1.543f, 76.0f * 1.24f}, new float[]{63.0f * 1.543f, 82.0f * 1.24f}}, new float[][]{new float[]{21.0f * 1.543f, 1.24f * 30.0f}, new float[]{1.543f * 26.0f, 35.0f * 1.24f}, new float[]{32.0f * 1.543f, 41.0f * 1.24f}, new float[]{1.543f * 38.0f, 47.0f * 1.24f}, new float[]{1.543f * 44.0f, 53.0f * 1.24f}, new float[]{50.0f * 1.543f, 1.24f * 59.0f}, new float[]{56.0f * 1.543f, 64.0f * 1.24f}, new float[]{62.0f * 1.543f, 71.0f * 1.24f}, new float[]{68.0f * 1.543f, 76.0f * 1.24f}}, new float[][]{new float[]{1.543f * 38.0f, 16.0f * 1.24f}, new float[]{43.0f * 1.543f, 23.0f * 1.24f}, new float[]{47.0f * 1.543f, 1.24f * 30.0f}, new float[]{51.0f * 1.543f, 37.0f * 1.24f}, new float[]{56.0f * 1.543f, 1.24f * 44.0f}, new float[]{61.0f * 1.543f, 51.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 58.0f}, new float[]{69.0f * 1.543f, 65.0f * 1.24f}, new float[]{74.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{57.0f * 1.543f, 7.0f * 1.24f}, new float[]{60.0f * 1.543f, 15.0f * 1.24f}, new float[]{63.0f * 1.543f, 23.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 30.0f}, new float[]{68.0f * 1.543f, 1.24f * 38.0f}, new float[]{71.0f * 1.543f, 46.0f * 1.24f}, new float[]{74.0f * 1.543f, 1.24f * 54.0f}, new float[]{77.0f * 1.543f, 62.0f * 1.24f}, new float[]{80.0f * 1.543f, 69.0f * 1.24f}}, new float[][]{new float[]{75.0f * 1.543f, 2.0f * 1.24f}, new float[]{78.0f * 1.543f, 10.0f * 1.24f}, new float[]{79.0f * 1.543f, 18.0f * 1.24f}, new float[]{80.0f * 1.543f, 26.0f * 1.24f}, new float[]{82.0f * 1.543f, 35.0f * 1.24f}, new float[]{83.0f * 1.543f, 43.0f * 1.24f}, new float[]{85.0f * 1.543f, 51.0f * 1.24f}, new float[]{86.0f * 1.543f, 1.24f * 59.0f}, new float[]{87.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{1.543f * 95.0f, 0.0f * 1.24f}, new float[]{1.543f * 95.0f, 9.0f * 1.24f}, new float[]{1.543f * 95.0f, 18.0f * 1.24f}, new float[]{1.543f * 95.0f, 25.0f * 1.24f}, new float[]{1.543f * 95.0f, 34.0f * 1.24f}, new float[]{1.543f * 95.0f, 42.0f * 1.24f}, new float[]{1.543f * 95.0f, 50.0f * 1.24f}, new float[]{1.543f * 95.0f, 1.24f * 59.0f}, new float[]{95.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{116.0f * 1.543f, 2.0f * 1.24f}, new float[]{114.0f * 1.543f, 10.0f * 1.24f}, new float[]{112.0f * 1.543f, 18.0f * 1.24f}, new float[]{110.0f * 1.543f, 27.0f * 1.24f}, new float[]{109.0f * 1.543f, 34.0f * 1.24f}, new float[]{107.0f * 1.543f, 43.0f * 1.24f}, new float[]{106.0f * 1.543f, 51.0f * 1.24f}, new float[]{105.0f * 1.543f, 59.0f * 1.24f}, new float[]{103.0f * 1.543f, 1.24f * 67.0f}}, new float[][]{new float[]{132.0f * 1.543f, 8.0f * 1.24f}, new float[]{130.0f * 1.543f, 15.0f * 1.24f}, new float[]{127.0f * 1.543f, 23.0f * 1.24f}, new float[]{124.0f * 1.543f, 1.24f * 30.0f}, new float[]{121.0f * 1.543f, 39.0f * 1.24f}, new float[]{118.0f * 1.543f, 46.0f * 1.24f}, new float[]{115.0f * 1.543f, 54.0f * 1.24f}, new float[]{113.0f * 1.543f, 61.0f * 1.24f}, new float[]{110.0f * 1.543f, 70.0f * 1.24f}}, new float[][]{new float[]{153.0f * 1.543f, 17.0f * 1.24f}, new float[]{149.0f * 1.543f, 24.0f * 1.24f}, new float[]{143.0f * 1.543f, 1.24f * 30.0f}, new float[]{139.0f * 1.543f, 38.0f * 1.24f}, new float[]{134.0f * 1.543f, 1.24f * 44.0f}, new float[]{129.0f * 1.543f, 51.0f * 1.24f}, new float[]{125.0f * 1.543f, 1.24f * 58.0f}, new float[]{121.0f * 1.543f, 65.0f * 1.24f}, new float[]{115.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{169.0f * 1.543f, 30.0f * 1.24f}, new float[]{163.0f * 1.543f, 35.0f * 1.24f}, new float[]{157.0f * 1.543f, 41.0f * 1.24f}, new float[]{151.0f * 1.543f, 47.0f * 1.24f}, new float[]{145.0f * 1.543f, 53.0f * 1.24f}, new float[]{139.0f * 1.543f, 58.0f * 1.24f}, new float[]{133.0f * 1.543f, 64.0f * 1.24f}, new float[]{127.0f * 1.543f, 70.0f * 1.24f}, new float[]{120.0f * 1.543f, 78.0f * 1.24f}}, new float[][]{new float[]{180.0f * 1.543f, 44.0f * 1.24f}, new float[]{174.0f * 1.543f, 48.0f * 1.24f}, new float[]{167.0f * 1.543f, 53.0f * 1.24f}, new float[]{159.0f * 1.543f, 57.0f * 1.24f}, new float[]{153.0f * 1.543f, 62.0f * 1.24f}, new float[]{146.0f * 1.543f, 1.24f * 67.0f}, new float[]{140.0f * 1.543f, 72.0f * 1.24f}, new float[]{133.0f * 1.543f, 77.0f * 1.24f}, new float[]{126.0f * 1.543f, 81.0f * 1.24f}}, new float[][]{new float[]{190.0f * 1.543f, 61.0f * 1.24f}, new float[]{182.0f * 1.543f, 64.0f * 1.24f}, new float[]{175.0f * 1.543f, 67.0f * 1.24f}, new float[]{167.0f * 1.543f, 71.0f * 1.24f}, new float[]{159.0f * 1.543f, 75.0f * 1.24f}, new float[]{152.0f * 1.543f, 77.0f * 1.24f}, new float[]{144.0f * 1.543f, 80.0f * 1.24f}, new float[]{136.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 131.0f, 1.24f * 88.0f}}};
        this.mFPath = new Path();
        this.mRPath = new Path();
        this.mPath = new Path();
        this.mnTYPE = 0;
        this.mCoordinateList = null;
        this.mContext = context;
        Log.i(TAG, "RadarView init 2");
        initResources();
        initPoint2();
    }

    public RadarView(Context context) {
        super(context);
        this.mXY = new float[][][]{new float[][]{new float[]{-2.0f, 61.0f}, new float[]{7.0f, 64.0f}, new float[]{14.0f, 67.0f}, new float[]{21.0f, 71.0f}, new float[]{29.0f, 75.0f}, new float[]{37.0f, 77.0f}, new float[]{44.0f, 81.0f}, new float[]{52.0f, 84.0f}, new float[]{59.0f, 88.0f}}, new float[][]{new float[]{8.0f, 44.0f}, new float[]{15.0f, 49.0f}, new float[]{21.0f, 54.0f}, new float[]{29.0f, 58.0f}, new float[]{36.0f, 63.0f}, new float[]{42.0f, 67.0f}, new float[]{49.0f, 72.0f}, new float[]{56.0f, 76.0f}, new float[]{63.0f, 82.0f}}, new float[][]{new float[]{21.0f, 30.0f}, new float[]{26.0f, 35.0f}, new float[]{32.0f, 41.0f}, new float[]{38.0f, 47.0f}, new float[]{44.0f, 53.0f}, new float[]{50.0f, 59.0f}, new float[]{56.0f, 64.0f}, new float[]{62.0f, 71.0f}, new float[]{68.0f, 76.0f}}, new float[][]{new float[]{38.0f, 16.0f}, new float[]{43.0f, 23.0f}, new float[]{47.0f, 30.0f}, new float[]{51.0f, 37.0f}, new float[]{56.0f, 44.0f}, new float[]{61.0f, 51.0f}, new float[]{65.0f, 58.0f}, new float[]{69.0f, 65.0f}, new float[]{74.0f, 72.0f}}, new float[][]{new float[]{57.0f, 7.0f}, new float[]{60.0f, 15.0f}, new float[]{63.0f, 23.0f}, new float[]{65.0f, 30.0f}, new float[]{68.0f, 38.0f}, new float[]{71.0f, 46.0f}, new float[]{74.0f, 54.0f}, new float[]{77.0f, 62.0f}, new float[]{80.0f, 69.0f}}, new float[][]{new float[]{75.0f, 2.0f}, new float[]{78.0f, 10.0f}, new float[]{79.0f, 18.0f}, new float[]{80.0f, 26.0f}, new float[]{82.0f, 35.0f}, new float[]{83.0f, 43.0f}, new float[]{85.0f, 51.0f}, new float[]{86.0f, 59.0f}, new float[]{87.0f, 68.0f}}, new float[][]{new float[]{95.0f, 0.0f}, new float[]{95.0f, 9.0f}, new float[]{95.0f, 18.0f}, new float[]{95.0f, 25.0f}, new float[]{95.0f, 34.0f}, new float[]{95.0f, 42.0f}, new float[]{95.0f, 50.0f}, new float[]{95.0f, 59.0f}, new float[]{95.0f, 68.0f}}, new float[][]{new float[]{116.0f, 2.0f}, new float[]{114.0f, 10.0f}, new float[]{112.0f, 18.0f}, new float[]{110.0f, 27.0f}, new float[]{109.0f, 34.0f}, new float[]{107.0f, 43.0f}, new float[]{106.0f, 51.0f}, new float[]{105.0f, 59.0f}, new float[]{103.0f, 67.0f}}, new float[][]{new float[]{132.0f, 8.0f}, new float[]{130.0f, 15.0f}, new float[]{127.0f, 23.0f}, new float[]{124.0f, 30.0f}, new float[]{121.0f, 39.0f}, new float[]{118.0f, 46.0f}, new float[]{115.0f, 54.0f}, new float[]{113.0f, 61.0f}, new float[]{110.0f, 70.0f}}, new float[][]{new float[]{153.0f, 17.0f}, new float[]{149.0f, 24.0f}, new float[]{143.0f, 30.0f}, new float[]{139.0f, 38.0f}, new float[]{134.0f, 44.0f}, new float[]{129.0f, 51.0f}, new float[]{125.0f, 58.0f}, new float[]{121.0f, 65.0f}, new float[]{115.0f, 72.0f}}, new float[][]{new float[]{169.0f, 30.0f}, new float[]{163.0f, 35.0f}, new float[]{157.0f, 41.0f}, new float[]{151.0f, 47.0f}, new float[]{145.0f, 53.0f}, new float[]{139.0f, 58.0f}, new float[]{133.0f, 64.0f}, new float[]{127.0f, 70.0f}, new float[]{120.0f, 78.0f}}, new float[][]{new float[]{180.0f, 44.0f}, new float[]{174.0f, 48.0f}, new float[]{167.0f, 53.0f}, new float[]{159.0f, 57.0f}, new float[]{153.0f, 62.0f}, new float[]{146.0f, 67.0f}, new float[]{140.0f, 72.0f}, new float[]{133.0f, 77.0f}, new float[]{126.0f, 81.0f}}, new float[][]{new float[]{190.0f, 61.0f}, new float[]{182.0f, 64.0f}, new float[]{175.0f, 67.0f}, new float[]{167.0f, 71.0f}, new float[]{159.0f, 75.0f}, new float[]{152.0f, 77.0f}, new float[]{144.0f, 80.0f}, new float[]{136.0f, 84.0f}, new float[]{131.0f, 88.0f}}};
        this.x_1280 = 1.247f;
        this.y_1280 = 1.236f;
        this.mXY_1280 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.247f, 61.0f * 1.236f}, new float[]{7.0f * 1.247f, 64.0f * 1.236f}, new float[]{14.0f * 1.247f, 1.236f * 67.0f}, new float[]{21.0f * 1.247f, 71.0f * 1.236f}, new float[]{29.0f * 1.247f, 75.0f * 1.236f}, new float[]{37.0f * 1.247f, 77.0f * 1.236f}, new float[]{1.247f * 44.0f, 81.0f * 1.236f}, new float[]{52.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 59.0f, 88.0f * 1.236f}}, new float[][]{new float[]{8.0f * 1.247f, 1.236f * 44.0f}, new float[]{15.0f * 1.247f, 1.236f * 49.0f}, new float[]{21.0f * 1.247f, 1.236f * 54.0f}, new float[]{29.0f * 1.247f, 1.236f * 58.0f}, new float[]{36.0f * 1.247f, 63.0f * 1.236f}, new float[]{42.0f * 1.247f, 1.236f * 67.0f}, new float[]{1.247f * 49.0f, 72.0f * 1.236f}, new float[]{56.0f * 1.247f, 76.0f * 1.236f}, new float[]{63.0f * 1.247f, 82.0f * 1.236f}}, new float[][]{new float[]{21.0f * 1.247f, 1.236f * 30.0f}, new float[]{1.247f * 26.0f, 35.0f * 1.236f}, new float[]{32.0f * 1.247f, 41.0f * 1.236f}, new float[]{1.247f * 38.0f, 47.0f * 1.236f}, new float[]{1.247f * 44.0f, 53.0f * 1.236f}, new float[]{50.0f * 1.247f, 1.236f * 59.0f}, new float[]{56.0f * 1.247f, 64.0f * 1.236f}, new float[]{62.0f * 1.247f, 71.0f * 1.236f}, new float[]{68.0f * 1.247f, 76.0f * 1.236f}}, new float[][]{new float[]{1.247f * 38.0f, 16.0f * 1.236f}, new float[]{43.0f * 1.247f, 23.0f * 1.236f}, new float[]{47.0f * 1.247f, 1.236f * 30.0f}, new float[]{51.0f * 1.247f, 37.0f * 1.236f}, new float[]{56.0f * 1.247f, 1.236f * 44.0f}, new float[]{61.0f * 1.247f, 51.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 58.0f}, new float[]{69.0f * 1.247f, 65.0f * 1.236f}, new float[]{74.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{57.0f * 1.247f, 7.0f * 1.236f}, new float[]{60.0f * 1.247f, 15.0f * 1.236f}, new float[]{63.0f * 1.247f, 23.0f * 1.236f}, new float[]{65.0f * 1.247f, 1.236f * 30.0f}, new float[]{68.0f * 1.247f, 1.236f * 38.0f}, new float[]{71.0f * 1.247f, 46.0f * 1.236f}, new float[]{74.0f * 1.247f, 1.236f * 54.0f}, new float[]{77.0f * 1.247f, 62.0f * 1.236f}, new float[]{80.0f * 1.247f, 69.0f * 1.236f}}, new float[][]{new float[]{75.0f * 1.247f, 2.0f * 1.236f}, new float[]{78.0f * 1.247f, 10.0f * 1.236f}, new float[]{79.0f * 1.247f, 18.0f * 1.236f}, new float[]{80.0f * 1.247f, 1.236f * 26.0f}, new float[]{82.0f * 1.247f, 35.0f * 1.236f}, new float[]{83.0f * 1.247f, 43.0f * 1.236f}, new float[]{85.0f * 1.247f, 51.0f * 1.236f}, new float[]{86.0f * 1.247f, 1.236f * 59.0f}, new float[]{87.0f * 1.247f, 68.0f * 1.236f}}, new float[][]{new float[]{1.247f * 95.0f, 1.236f * 0.0f}, new float[]{1.247f * 95.0f, 9.0f * 1.236f}, new float[]{1.247f * 95.0f, 18.0f * 1.236f}, new float[]{1.247f * 95.0f, 25.0f * 1.236f}, new float[]{1.247f * 95.0f, 34.0f * 1.236f}, new float[]{1.247f * 95.0f, 42.0f * 1.236f}, new float[]{1.247f * 95.0f, 50.0f * 1.236f}, new float[]{1.247f * 95.0f, 1.236f * 59.0f}, new float[]{1.247f * 95.0f, 68.0f * 1.236f}}, new float[][]{new float[]{116.0f * 1.247f, 2.0f * 1.236f}, new float[]{114.0f * 1.247f, 10.0f * 1.236f}, new float[]{112.0f * 1.247f, 18.0f * 1.236f}, new float[]{110.0f * 1.247f, 27.0f * 1.236f}, new float[]{109.0f * 1.247f, 34.0f * 1.236f}, new float[]{107.0f * 1.247f, 43.0f * 1.236f}, new float[]{106.0f * 1.247f, 51.0f * 1.236f}, new float[]{105.0f * 1.247f, 1.236f * 59.0f}, new float[]{103.0f * 1.247f, 1.236f * 67.0f}}, new float[][]{new float[]{132.0f * 1.247f, 8.0f * 1.236f}, new float[]{130.0f * 1.247f, 15.0f * 1.236f}, new float[]{127.0f * 1.247f, 23.0f * 1.236f}, new float[]{124.0f * 1.247f, 1.236f * 30.0f}, new float[]{121.0f * 1.247f, 39.0f * 1.236f}, new float[]{118.0f * 1.247f, 46.0f * 1.236f}, new float[]{115.0f * 1.247f, 1.236f * 54.0f}, new float[]{113.0f * 1.247f, 61.0f * 1.236f}, new float[]{110.0f * 1.247f, 70.0f * 1.236f}}, new float[][]{new float[]{153.0f * 1.247f, 17.0f * 1.236f}, new float[]{149.0f * 1.247f, 24.0f * 1.236f}, new float[]{143.0f * 1.247f, 1.236f * 30.0f}, new float[]{139.0f * 1.247f, 1.236f * 38.0f}, new float[]{134.0f * 1.247f, 1.236f * 44.0f}, new float[]{129.0f * 1.247f, 51.0f * 1.236f}, new float[]{125.0f * 1.247f, 1.236f * 58.0f}, new float[]{121.0f * 1.247f, 65.0f * 1.236f}, new float[]{115.0f * 1.247f, 72.0f * 1.236f}}, new float[][]{new float[]{169.0f * 1.247f, 1.236f * 30.0f}, new float[]{163.0f * 1.247f, 35.0f * 1.236f}, new float[]{157.0f * 1.247f, 41.0f * 1.236f}, new float[]{151.0f * 1.247f, 47.0f * 1.236f}, new float[]{145.0f * 1.247f, 53.0f * 1.236f}, new float[]{139.0f * 1.247f, 1.236f * 58.0f}, new float[]{133.0f * 1.247f, 64.0f * 1.236f}, new float[]{127.0f * 1.247f, 70.0f * 1.236f}, new float[]{120.0f * 1.247f, 78.0f * 1.236f}}, new float[][]{new float[]{180.0f * 1.247f, 1.236f * 44.0f}, new float[]{174.0f * 1.247f, 48.0f * 1.236f}, new float[]{167.0f * 1.247f, 53.0f * 1.236f}, new float[]{159.0f * 1.247f, 57.0f * 1.236f}, new float[]{153.0f * 1.247f, 62.0f * 1.236f}, new float[]{146.0f * 1.247f, 1.236f * 67.0f}, new float[]{140.0f * 1.247f, 72.0f * 1.236f}, new float[]{133.0f * 1.247f, 77.0f * 1.236f}, new float[]{126.0f * 1.247f, 81.0f * 1.236f}}, new float[][]{new float[]{190.0f * 1.247f, 61.0f * 1.236f}, new float[]{182.0f * 1.247f, 64.0f * 1.236f}, new float[]{175.0f * 1.247f, 1.236f * 67.0f}, new float[]{167.0f * 1.247f, 71.0f * 1.236f}, new float[]{159.0f * 1.247f, 75.0f * 1.236f}, new float[]{152.0f * 1.247f, 77.0f * 1.236f}, new float[]{144.0f * 1.247f, 80.0f * 1.236f}, new float[]{136.0f * 1.247f, 84.0f * 1.236f}, new float[]{1.247f * 131.0f, 1.236f * 88.0f}}};
        this.x_800 = 0.753f;
        this.y_480 = 0.75f;
        this.mXy_800x480 = new float[][][]{new float[][]{new float[]{(-2.0f) * 0.753f, 61.0f * 0.75f}, new float[]{7.0f * 0.753f, 64.0f * 0.75f}, new float[]{14.0f * 0.753f, 0.75f * 67.0f}, new float[]{21.0f * 0.753f, 71.0f * 0.75f}, new float[]{29.0f * 0.753f, 75.0f * 0.75f}, new float[]{37.0f * 0.753f, 77.0f * 0.75f}, new float[]{0.753f * 44.0f, 81.0f * 0.75f}, new float[]{52.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 59.0f, 88.0f * 0.75f}}, new float[][]{new float[]{8.0f * 0.753f, 0.75f * 44.0f}, new float[]{15.0f * 0.753f, 0.75f * 49.0f}, new float[]{21.0f * 0.753f, 0.75f * 54.0f}, new float[]{29.0f * 0.753f, 0.75f * 58.0f}, new float[]{36.0f * 0.753f, 63.0f * 0.75f}, new float[]{42.0f * 0.753f, 0.75f * 67.0f}, new float[]{0.753f * 49.0f, 72.0f * 0.75f}, new float[]{56.0f * 0.753f, 76.0f * 0.75f}, new float[]{63.0f * 0.753f, 82.0f * 0.75f}}, new float[][]{new float[]{21.0f * 0.753f, 0.75f * 30.0f}, new float[]{0.753f * 26.0f, 35.0f * 0.75f}, new float[]{32.0f * 0.753f, 41.0f * 0.75f}, new float[]{0.753f * 38.0f, 47.0f * 0.75f}, new float[]{0.753f * 44.0f, 53.0f * 0.75f}, new float[]{50.0f * 0.753f, 0.75f * 59.0f}, new float[]{56.0f * 0.753f, 64.0f * 0.75f}, new float[]{62.0f * 0.753f, 71.0f * 0.75f}, new float[]{68.0f * 0.753f, 76.0f * 0.75f}}, new float[][]{new float[]{0.753f * 38.0f, 16.0f * 0.75f}, new float[]{43.0f * 0.753f, 23.0f * 0.75f}, new float[]{47.0f * 0.753f, 0.75f * 30.0f}, new float[]{51.0f * 0.753f, 37.0f * 0.75f}, new float[]{56.0f * 0.753f, 0.75f * 44.0f}, new float[]{61.0f * 0.753f, 51.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 58.0f}, new float[]{69.0f * 0.753f, 65.0f * 0.75f}, new float[]{74.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{57.0f * 0.753f, 7.0f * 0.75f}, new float[]{60.0f * 0.753f, 15.0f * 0.75f}, new float[]{63.0f * 0.753f, 23.0f * 0.75f}, new float[]{65.0f * 0.753f, 0.75f * 30.0f}, new float[]{68.0f * 0.753f, 0.75f * 38.0f}, new float[]{71.0f * 0.753f, 46.0f * 0.75f}, new float[]{74.0f * 0.753f, 0.75f * 54.0f}, new float[]{77.0f * 0.753f, 62.0f * 0.75f}, new float[]{80.0f * 0.753f, 69.0f * 0.75f}}, new float[][]{new float[]{75.0f * 0.753f, 2.0f * 0.75f}, new float[]{78.0f * 0.753f, 10.0f * 0.75f}, new float[]{79.0f * 0.753f, 18.0f * 0.75f}, new float[]{80.0f * 0.753f, 0.75f * 26.0f}, new float[]{82.0f * 0.753f, 35.0f * 0.75f}, new float[]{83.0f * 0.753f, 43.0f * 0.75f}, new float[]{85.0f * 0.753f, 51.0f * 0.75f}, new float[]{86.0f * 0.753f, 0.75f * 59.0f}, new float[]{87.0f * 0.753f, 68.0f * 0.75f}}, new float[][]{new float[]{0.753f * 95.0f, 0.75f * 0.0f}, new float[]{0.753f * 95.0f, 9.0f * 0.75f}, new float[]{0.753f * 95.0f, 18.0f * 0.75f}, new float[]{0.753f * 95.0f, 25.0f * 0.75f}, new float[]{0.753f * 95.0f, 34.0f * 0.75f}, new float[]{0.753f * 95.0f, 42.0f * 0.75f}, new float[]{0.753f * 95.0f, 50.0f * 0.75f}, new float[]{0.753f * 95.0f, 0.75f * 59.0f}, new float[]{0.753f * 95.0f, 68.0f * 0.75f}}, new float[][]{new float[]{116.0f * 0.753f, 2.0f * 0.75f}, new float[]{114.0f * 0.753f, 10.0f * 0.75f}, new float[]{112.0f * 0.753f, 18.0f * 0.75f}, new float[]{110.0f * 0.753f, 27.0f * 0.75f}, new float[]{109.0f * 0.753f, 34.0f * 0.75f}, new float[]{107.0f * 0.753f, 43.0f * 0.75f}, new float[]{106.0f * 0.753f, 51.0f * 0.75f}, new float[]{105.0f * 0.753f, 0.75f * 59.0f}, new float[]{103.0f * 0.753f, 0.75f * 67.0f}}, new float[][]{new float[]{132.0f * 0.753f, 8.0f * 0.75f}, new float[]{130.0f * 0.753f, 15.0f * 0.75f}, new float[]{127.0f * 0.753f, 23.0f * 0.75f}, new float[]{124.0f * 0.753f, 0.75f * 30.0f}, new float[]{121.0f * 0.753f, 39.0f * 0.75f}, new float[]{118.0f * 0.753f, 46.0f * 0.75f}, new float[]{115.0f * 0.753f, 0.75f * 54.0f}, new float[]{113.0f * 0.753f, 61.0f * 0.75f}, new float[]{110.0f * 0.753f, 70.0f * 0.75f}}, new float[][]{new float[]{153.0f * 0.753f, 17.0f * 0.75f}, new float[]{149.0f * 0.753f, 24.0f * 0.75f}, new float[]{143.0f * 0.753f, 0.75f * 30.0f}, new float[]{139.0f * 0.753f, 0.75f * 38.0f}, new float[]{134.0f * 0.753f, 0.75f * 44.0f}, new float[]{129.0f * 0.753f, 51.0f * 0.75f}, new float[]{125.0f * 0.753f, 0.75f * 58.0f}, new float[]{121.0f * 0.753f, 65.0f * 0.75f}, new float[]{115.0f * 0.753f, 72.0f * 0.75f}}, new float[][]{new float[]{169.0f * 0.753f, 0.75f * 30.0f}, new float[]{163.0f * 0.753f, 35.0f * 0.75f}, new float[]{157.0f * 0.753f, 41.0f * 0.75f}, new float[]{151.0f * 0.753f, 47.0f * 0.75f}, new float[]{145.0f * 0.753f, 53.0f * 0.75f}, new float[]{139.0f * 0.753f, 0.75f * 58.0f}, new float[]{133.0f * 0.753f, 64.0f * 0.75f}, new float[]{127.0f * 0.753f, 70.0f * 0.75f}, new float[]{120.0f * 0.753f, 78.0f * 0.75f}}, new float[][]{new float[]{180.0f * 0.753f, 0.75f * 44.0f}, new float[]{174.0f * 0.753f, 48.0f * 0.75f}, new float[]{167.0f * 0.753f, 53.0f * 0.75f}, new float[]{159.0f * 0.753f, 57.0f * 0.75f}, new float[]{153.0f * 0.753f, 62.0f * 0.75f}, new float[]{146.0f * 0.753f, 0.75f * 67.0f}, new float[]{140.0f * 0.753f, 72.0f * 0.75f}, new float[]{133.0f * 0.753f, 77.0f * 0.75f}, new float[]{126.0f * 0.753f, 81.0f * 0.75f}}, new float[][]{new float[]{190.0f * 0.753f, 61.0f * 0.75f}, new float[]{182.0f * 0.753f, 64.0f * 0.75f}, new float[]{175.0f * 0.753f, 0.75f * 67.0f}, new float[]{167.0f * 0.753f, 71.0f * 0.75f}, new float[]{159.0f * 0.753f, 75.0f * 0.75f}, new float[]{152.0f * 0.753f, 77.0f * 0.75f}, new float[]{144.0f * 0.753f, 80.0f * 0.75f}, new float[]{136.0f * 0.753f, 84.0f * 0.75f}, new float[]{0.753f * 131.0f, 0.75f * 88.0f}}};
        this.mXY_16 = new float[][][]{new float[][]{new float[]{40.0f, 0.0f}, new float[]{33.0f, 0.0f}, new float[]{26.0f, 0.0f}, new float[]{19.0f, 0.0f}, new float[]{12.0f, 0.0f}, new float[]{5.0f, 0.0f}, new float[]{0.0f, 0.0f}}, new float[][]{new float[]{40.0f, 49.0f}, new float[]{33.0f, 49.0f}, new float[]{26.0f, 49.0f}, new float[]{19.0f, 49.0f}, new float[]{12.0f, 49.0f}, new float[]{5.0f, 49.0f}, new float[]{0.0f, 49.0f}}, new float[][]{new float[]{40.0f, 90.0f}, new float[]{33.0f, 93.0f}, new float[]{26.0f, 96.0f}, new float[]{19.0f, 99.0f}, new float[]{12.0f, 102.0f}, new float[]{5.0f, 105.0f}, new float[]{0.0f, 108.0f}}, new float[][]{new float[]{44.0f, 97.0f}, new float[]{37.0f, 101.0f}, new float[]{30.0f, 105.0f}, new float[]{24.0f, 110.0f}, new float[]{18.0f, 114.0f}, new float[]{12.0f, 119.0f}, new float[]{5.0f, 123.0f}}, new float[][]{new float[]{49.0f, 103.0f}, new float[]{43.0f, 109.0f}, new float[]{38.0f, 114.0f}, new float[]{31.0f, 120.0f}, new float[]{26.0f, 125.0f}, new float[]{20.0f, 131.0f}, new float[]{12.0f, 136.0f}}, new float[][]{new float[]{54.0f, 107.0f}, new float[]{49.0f, 113.0f}, new float[]{45.0f, 120.0f}, new float[]{43.0f, 127.0f}, new float[]{37.0f, 133.0f}, new float[]{33.0f, 139.0f}, new float[]{28.0f, 145.0f}}, new float[][]{new float[]{60.0f, 110.0f}, new float[]{58.0f, 116.0f}, new float[]{56.0f, 124.0f}, new float[]{54.0f, 130.0f}, new float[]{52.0f, 137.0f}, new float[]{50.0f, 144.0f}, new float[]{48.0f, 151.0f}, new float[]{46.0f, 158.0f}, new float[]{44.0f, 165.0f}}, new float[][]{new float[]{94.0f, 110.0f}, new float[]{94.0f, 116.0f}, new float[]{94.0f, 124.0f}, new float[]{94.0f, 130.0f}, new float[]{94.0f, 137.0f}, new float[]{94.0f, 144.0f}, new float[]{94.0f, 151.0f}, new float[]{94.0f, 158.0f}, new float[]{94.0f, 165.0f}}};
        this.x_1280_16 = 1.234f;
        this.y_1280_16 = 1.24f;
        this.mXY_16_1280 = new float[][][]{new float[][]{new float[]{40.0f * 1.234f, 1.24f * 0.0f}, new float[]{33.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.234f, 1.24f * 0.0f}, new float[]{12.0f * 1.234f, 1.24f * 0.0f}, new float[]{5.0f * 1.234f, 1.24f * 0.0f}, new float[]{1.234f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.234f, 1.24f * 49.0f}, new float[]{33.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.234f, 1.24f * 49.0f}, new float[]{12.0f * 1.234f, 1.24f * 49.0f}, new float[]{5.0f * 1.234f, 1.24f * 49.0f}, new float[]{1.234f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.234f, 90.0f * 1.24f}, new float[]{33.0f * 1.234f, 93.0f * 1.24f}, new float[]{1.234f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.234f, 99.0f * 1.24f}, new float[]{12.0f * 1.234f, 102.0f * 1.24f}, new float[]{5.0f * 1.234f, 105.0f * 1.24f}, new float[]{1.234f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.234f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.234f, 101.0f * 1.24f}, new float[]{1.234f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.234f, 110.0f * 1.24f}, new float[]{18.0f * 1.234f, 114.0f * 1.24f}, new float[]{12.0f * 1.234f, 119.0f * 1.24f}, new float[]{5.0f * 1.234f, 123.0f * 1.24f}}, new float[][]{new float[]{1.234f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.234f, 109.0f * 1.24f}, new float[]{1.234f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.234f, 120.0f * 1.24f}, new float[]{1.234f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.234f, 131.0f * 1.24f}, new float[]{12.0f * 1.234f, 136.0f * 1.24f}}, new float[][]{new float[]{1.234f * 54.0f, 107.0f * 1.24f}, new float[]{1.234f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.234f, 120.0f * 1.24f}, new float[]{43.0f * 1.234f, 127.0f * 1.24f}, new float[]{37.0f * 1.234f, 133.0f * 1.24f}, new float[]{33.0f * 1.234f, 139.0f * 1.24f}, new float[]{28.0f * 1.234f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.234f, 110.0f * 1.24f}, new float[]{1.234f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.234f, 124.0f * 1.24f}, new float[]{1.234f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.234f, 137.0f * 1.24f}, new float[]{50.0f * 1.234f, 144.0f * 1.24f}, new float[]{48.0f * 1.234f, 151.0f * 1.24f}, new float[]{46.0f * 1.234f, 158.0f * 1.24f}, new float[]{1.234f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.234f * 94.0f, 110.0f * 1.24f}, new float[]{1.234f * 94.0f, 116.0f * 1.24f}, new float[]{1.234f * 94.0f, 124.0f * 1.24f}, new float[]{1.234f * 94.0f, 130.0f * 1.24f}, new float[]{1.234f * 94.0f, 137.0f * 1.24f}, new float[]{1.234f * 94.0f, 144.0f * 1.24f}, new float[]{1.234f * 94.0f, 151.0f * 1.24f}, new float[]{1.234f * 94.0f, 158.0f * 1.24f}, new float[]{1.234f * 94.0f, 1.24f * 165.0f}}};
        this.x_800x480_16 = 0.753f;
        this.y_800x480_16 = 0.75f;
        this.mXY_16_800x480 = new float[][][]{new float[][]{new float[]{40.0f * 0.753f, 0.75f * 0.0f}, new float[]{33.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 26.0f, 0.75f * 0.0f}, new float[]{19.0f * 0.753f, 0.75f * 0.0f}, new float[]{12.0f * 0.753f, 0.75f * 0.0f}, new float[]{5.0f * 0.753f, 0.75f * 0.0f}, new float[]{0.753f * 0.0f, 0.75f * 0.0f}}, new float[][]{new float[]{40.0f * 0.753f, 0.75f * 49.0f}, new float[]{33.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 26.0f, 0.75f * 49.0f}, new float[]{19.0f * 0.753f, 0.75f * 49.0f}, new float[]{12.0f * 0.753f, 0.75f * 49.0f}, new float[]{5.0f * 0.753f, 0.75f * 49.0f}, new float[]{0.753f * 0.0f, 0.75f * 49.0f}}, new float[][]{new float[]{40.0f * 0.753f, 90.0f * 0.75f}, new float[]{33.0f * 0.753f, 93.0f * 0.75f}, new float[]{0.753f * 26.0f, 96.0f * 0.75f}, new float[]{19.0f * 0.753f, 99.0f * 0.75f}, new float[]{12.0f * 0.753f, 102.0f * 0.75f}, new float[]{5.0f * 0.753f, 105.0f * 0.75f}, new float[]{0.753f * 0.0f, 108.0f * 0.75f}}, new float[][]{new float[]{0.753f * 44.0f, 97.0f * 0.75f}, new float[]{37.0f * 0.753f, 101.0f * 0.75f}, new float[]{0.753f * 30.0f, 105.0f * 0.75f}, new float[]{24.0f * 0.753f, 110.0f * 0.75f}, new float[]{18.0f * 0.753f, 114.0f * 0.75f}, new float[]{12.0f * 0.753f, 119.0f * 0.75f}, new float[]{5.0f * 0.753f, 123.0f * 0.75f}}, new float[][]{new float[]{0.753f * 49.0f, 103.0f * 0.75f}, new float[]{43.0f * 0.753f, 109.0f * 0.75f}, new float[]{0.753f * 38.0f, 114.0f * 0.75f}, new float[]{31.0f * 0.753f, 120.0f * 0.75f}, new float[]{0.753f * 26.0f, 125.0f * 0.75f}, new float[]{20.0f * 0.753f, 131.0f * 0.75f}, new float[]{12.0f * 0.753f, 136.0f * 0.75f}}, new float[][]{new float[]{0.753f * 54.0f, 107.0f * 0.75f}, new float[]{0.753f * 49.0f, 113.0f * 0.75f}, new float[]{45.0f * 0.753f, 120.0f * 0.75f}, new float[]{43.0f * 0.753f, 127.0f * 0.75f}, new float[]{37.0f * 0.753f, 133.0f * 0.75f}, new float[]{33.0f * 0.753f, 139.0f * 0.75f}, new float[]{28.0f * 0.753f, 145.0f * 0.75f}}, new float[][]{new float[]{60.0f * 0.753f, 110.0f * 0.75f}, new float[]{0.753f * 58.0f, 116.0f * 0.75f}, new float[]{56.0f * 0.753f, 124.0f * 0.75f}, new float[]{0.753f * 54.0f, 130.0f * 0.75f}, new float[]{52.0f * 0.753f, 137.0f * 0.75f}, new float[]{50.0f * 0.753f, 144.0f * 0.75f}, new float[]{48.0f * 0.753f, 151.0f * 0.75f}, new float[]{46.0f * 0.753f, 158.0f * 0.75f}, new float[]{0.753f * 44.0f, 165.0f * 0.75f}}, new float[][]{new float[]{0.753f * 94.0f, 110.0f * 0.75f}, new float[]{0.753f * 94.0f, 116.0f * 0.75f}, new float[]{0.753f * 94.0f, 124.0f * 0.75f}, new float[]{0.753f * 94.0f, 130.0f * 0.75f}, new float[]{0.753f * 94.0f, 137.0f * 0.75f}, new float[]{0.753f * 94.0f, 144.0f * 0.75f}, new float[]{0.753f * 94.0f, 151.0f * 0.75f}, new float[]{0.753f * 94.0f, 158.0f * 0.75f}, new float[]{0.753f * 94.0f, 0.75f * 165.0f}}};
        this.x_1600x720_16 = 1.543f;
        this.y_1600x720_16 = 1.24f;
        this.mXY_16_1600x720 = new float[][][]{new float[][]{new float[]{40.0f * 1.543f, 1.24f * 0.0f}, new float[]{33.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 26.0f, 1.24f * 0.0f}, new float[]{19.0f * 1.543f, 1.24f * 0.0f}, new float[]{12.0f * 1.543f, 1.24f * 0.0f}, new float[]{5.0f * 1.543f, 1.24f * 0.0f}, new float[]{1.543f * 0.0f, 1.24f * 0.0f}}, new float[][]{new float[]{40.0f * 1.543f, 1.24f * 49.0f}, new float[]{33.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 26.0f, 1.24f * 49.0f}, new float[]{19.0f * 1.543f, 1.24f * 49.0f}, new float[]{12.0f * 1.543f, 1.24f * 49.0f}, new float[]{5.0f * 1.543f, 1.24f * 49.0f}, new float[]{1.543f * 0.0f, 1.24f * 49.0f}}, new float[][]{new float[]{40.0f * 1.543f, 90.0f * 1.24f}, new float[]{33.0f * 1.543f, 93.0f * 1.24f}, new float[]{1.543f * 26.0f, 96.0f * 1.24f}, new float[]{19.0f * 1.543f, 99.0f * 1.24f}, new float[]{12.0f * 1.543f, 102.0f * 1.24f}, new float[]{5.0f * 1.543f, 105.0f * 1.24f}, new float[]{1.543f * 0.0f, 108.0f * 1.24f}}, new float[][]{new float[]{1.543f * 44.0f, 97.0f * 1.24f}, new float[]{37.0f * 1.543f, 101.0f * 1.24f}, new float[]{1.543f * 30.0f, 105.0f * 1.24f}, new float[]{24.0f * 1.543f, 110.0f * 1.24f}, new float[]{18.0f * 1.543f, 114.0f * 1.24f}, new float[]{12.0f * 1.543f, 119.0f * 1.24f}, new float[]{5.0f * 1.543f, 123.0f * 1.24f}}, new float[][]{new float[]{1.543f * 49.0f, 103.0f * 1.24f}, new float[]{43.0f * 1.543f, 109.0f * 1.24f}, new float[]{1.543f * 38.0f, 114.0f * 1.24f}, new float[]{31.0f * 1.543f, 120.0f * 1.24f}, new float[]{1.543f * 26.0f, 125.0f * 1.24f}, new float[]{20.0f * 1.543f, 131.0f * 1.24f}, new float[]{12.0f * 1.543f, 136.0f * 1.24f}}, new float[][]{new float[]{1.543f * 54.0f, 107.0f * 1.24f}, new float[]{1.543f * 49.0f, 113.0f * 1.24f}, new float[]{45.0f * 1.543f, 120.0f * 1.24f}, new float[]{43.0f * 1.543f, 127.0f * 1.24f}, new float[]{37.0f * 1.543f, 133.0f * 1.24f}, new float[]{33.0f * 1.543f, 139.0f * 1.24f}, new float[]{28.0f * 1.543f, 145.0f * 1.24f}}, new float[][]{new float[]{60.0f * 1.543f, 110.0f * 1.24f}, new float[]{1.543f * 58.0f, 116.0f * 1.24f}, new float[]{56.0f * 1.543f, 124.0f * 1.24f}, new float[]{1.543f * 54.0f, 130.0f * 1.24f}, new float[]{52.0f * 1.543f, 137.0f * 1.24f}, new float[]{50.0f * 1.543f, 144.0f * 1.24f}, new float[]{48.0f * 1.543f, 151.0f * 1.24f}, new float[]{46.0f * 1.543f, 158.0f * 1.24f}, new float[]{1.543f * 44.0f, 165.0f * 1.24f}}, new float[][]{new float[]{1.543f * 94.0f, 110.0f * 1.24f}, new float[]{1.543f * 94.0f, 116.0f * 1.24f}, new float[]{1.543f * 94.0f, 124.0f * 1.24f}, new float[]{1.543f * 94.0f, 130.0f * 1.24f}, new float[]{1.543f * 94.0f, 137.0f * 1.24f}, new float[]{1.543f * 94.0f, 144.0f * 1.24f}, new float[]{1.543f * 94.0f, 151.0f * 1.24f}, new float[]{1.543f * 94.0f, 158.0f * 1.24f}, new float[]{94.0f * 1.543f, 165.0f * 1.24f}}};
        this.mXY_1600x720 = new float[][][]{new float[][]{new float[]{(-2.0f) * 1.543f, 61.0f * 1.24f}, new float[]{7.0f * 1.543f, 64.0f * 1.24f}, new float[]{14.0f * 1.543f, 1.24f * 67.0f}, new float[]{21.0f * 1.543f, 71.0f * 1.24f}, new float[]{29.0f * 1.543f, 75.0f * 1.24f}, new float[]{37.0f * 1.543f, 77.0f * 1.24f}, new float[]{1.543f * 44.0f, 81.0f * 1.24f}, new float[]{52.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 59.0f, 88.0f * 1.24f}}, new float[][]{new float[]{8.0f * 1.543f, 1.24f * 44.0f}, new float[]{15.0f * 1.543f, 1.24f * 49.0f}, new float[]{21.0f * 1.543f, 1.24f * 54.0f}, new float[]{29.0f * 1.543f, 1.24f * 58.0f}, new float[]{36.0f * 1.543f, 63.0f * 1.24f}, new float[]{42.0f * 1.543f, 1.24f * 67.0f}, new float[]{49.0f * 1.543f, 72.0f * 1.24f}, new float[]{56.0f * 1.543f, 76.0f * 1.24f}, new float[]{63.0f * 1.543f, 82.0f * 1.24f}}, new float[][]{new float[]{21.0f * 1.543f, 1.24f * 30.0f}, new float[]{1.543f * 26.0f, 35.0f * 1.24f}, new float[]{32.0f * 1.543f, 41.0f * 1.24f}, new float[]{1.543f * 38.0f, 47.0f * 1.24f}, new float[]{1.543f * 44.0f, 53.0f * 1.24f}, new float[]{50.0f * 1.543f, 1.24f * 59.0f}, new float[]{56.0f * 1.543f, 64.0f * 1.24f}, new float[]{62.0f * 1.543f, 71.0f * 1.24f}, new float[]{68.0f * 1.543f, 76.0f * 1.24f}}, new float[][]{new float[]{1.543f * 38.0f, 16.0f * 1.24f}, new float[]{43.0f * 1.543f, 23.0f * 1.24f}, new float[]{47.0f * 1.543f, 1.24f * 30.0f}, new float[]{51.0f * 1.543f, 37.0f * 1.24f}, new float[]{56.0f * 1.543f, 1.24f * 44.0f}, new float[]{61.0f * 1.543f, 51.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 58.0f}, new float[]{69.0f * 1.543f, 65.0f * 1.24f}, new float[]{74.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{57.0f * 1.543f, 7.0f * 1.24f}, new float[]{60.0f * 1.543f, 15.0f * 1.24f}, new float[]{63.0f * 1.543f, 23.0f * 1.24f}, new float[]{65.0f * 1.543f, 1.24f * 30.0f}, new float[]{68.0f * 1.543f, 1.24f * 38.0f}, new float[]{71.0f * 1.543f, 46.0f * 1.24f}, new float[]{74.0f * 1.543f, 1.24f * 54.0f}, new float[]{77.0f * 1.543f, 62.0f * 1.24f}, new float[]{80.0f * 1.543f, 69.0f * 1.24f}}, new float[][]{new float[]{75.0f * 1.543f, 2.0f * 1.24f}, new float[]{78.0f * 1.543f, 10.0f * 1.24f}, new float[]{79.0f * 1.543f, 18.0f * 1.24f}, new float[]{80.0f * 1.543f, 26.0f * 1.24f}, new float[]{82.0f * 1.543f, 35.0f * 1.24f}, new float[]{83.0f * 1.543f, 43.0f * 1.24f}, new float[]{85.0f * 1.543f, 51.0f * 1.24f}, new float[]{86.0f * 1.543f, 1.24f * 59.0f}, new float[]{87.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{1.543f * 95.0f, 0.0f * 1.24f}, new float[]{1.543f * 95.0f, 9.0f * 1.24f}, new float[]{1.543f * 95.0f, 18.0f * 1.24f}, new float[]{1.543f * 95.0f, 25.0f * 1.24f}, new float[]{1.543f * 95.0f, 34.0f * 1.24f}, new float[]{1.543f * 95.0f, 42.0f * 1.24f}, new float[]{1.543f * 95.0f, 50.0f * 1.24f}, new float[]{1.543f * 95.0f, 1.24f * 59.0f}, new float[]{95.0f * 1.543f, 68.0f * 1.24f}}, new float[][]{new float[]{116.0f * 1.543f, 2.0f * 1.24f}, new float[]{114.0f * 1.543f, 10.0f * 1.24f}, new float[]{112.0f * 1.543f, 18.0f * 1.24f}, new float[]{110.0f * 1.543f, 27.0f * 1.24f}, new float[]{109.0f * 1.543f, 34.0f * 1.24f}, new float[]{107.0f * 1.543f, 43.0f * 1.24f}, new float[]{106.0f * 1.543f, 51.0f * 1.24f}, new float[]{105.0f * 1.543f, 59.0f * 1.24f}, new float[]{103.0f * 1.543f, 1.24f * 67.0f}}, new float[][]{new float[]{132.0f * 1.543f, 8.0f * 1.24f}, new float[]{130.0f * 1.543f, 15.0f * 1.24f}, new float[]{127.0f * 1.543f, 23.0f * 1.24f}, new float[]{124.0f * 1.543f, 1.24f * 30.0f}, new float[]{121.0f * 1.543f, 39.0f * 1.24f}, new float[]{118.0f * 1.543f, 46.0f * 1.24f}, new float[]{115.0f * 1.543f, 54.0f * 1.24f}, new float[]{113.0f * 1.543f, 61.0f * 1.24f}, new float[]{110.0f * 1.543f, 70.0f * 1.24f}}, new float[][]{new float[]{153.0f * 1.543f, 17.0f * 1.24f}, new float[]{149.0f * 1.543f, 24.0f * 1.24f}, new float[]{143.0f * 1.543f, 1.24f * 30.0f}, new float[]{139.0f * 1.543f, 38.0f * 1.24f}, new float[]{134.0f * 1.543f, 1.24f * 44.0f}, new float[]{129.0f * 1.543f, 51.0f * 1.24f}, new float[]{125.0f * 1.543f, 1.24f * 58.0f}, new float[]{121.0f * 1.543f, 65.0f * 1.24f}, new float[]{115.0f * 1.543f, 72.0f * 1.24f}}, new float[][]{new float[]{169.0f * 1.543f, 30.0f * 1.24f}, new float[]{163.0f * 1.543f, 35.0f * 1.24f}, new float[]{157.0f * 1.543f, 41.0f * 1.24f}, new float[]{151.0f * 1.543f, 47.0f * 1.24f}, new float[]{145.0f * 1.543f, 53.0f * 1.24f}, new float[]{139.0f * 1.543f, 58.0f * 1.24f}, new float[]{133.0f * 1.543f, 64.0f * 1.24f}, new float[]{127.0f * 1.543f, 70.0f * 1.24f}, new float[]{120.0f * 1.543f, 78.0f * 1.24f}}, new float[][]{new float[]{180.0f * 1.543f, 44.0f * 1.24f}, new float[]{174.0f * 1.543f, 48.0f * 1.24f}, new float[]{167.0f * 1.543f, 53.0f * 1.24f}, new float[]{159.0f * 1.543f, 57.0f * 1.24f}, new float[]{153.0f * 1.543f, 62.0f * 1.24f}, new float[]{146.0f * 1.543f, 1.24f * 67.0f}, new float[]{140.0f * 1.543f, 72.0f * 1.24f}, new float[]{133.0f * 1.543f, 77.0f * 1.24f}, new float[]{126.0f * 1.543f, 81.0f * 1.24f}}, new float[][]{new float[]{190.0f * 1.543f, 61.0f * 1.24f}, new float[]{182.0f * 1.543f, 64.0f * 1.24f}, new float[]{175.0f * 1.543f, 67.0f * 1.24f}, new float[]{167.0f * 1.543f, 71.0f * 1.24f}, new float[]{159.0f * 1.543f, 75.0f * 1.24f}, new float[]{152.0f * 1.543f, 77.0f * 1.24f}, new float[]{144.0f * 1.543f, 80.0f * 1.24f}, new float[]{136.0f * 1.543f, 84.0f * 1.24f}, new float[]{1.543f * 131.0f, 1.24f * 88.0f}}};
        this.mFPath = new Path();
        this.mRPath = new Path();
        this.mPath = new Path();
        this.mnTYPE = 0;
        this.mCoordinateList = null;
        this.mContext = context;
        Log.i(TAG, "RadarView init 3");
        initResources();
        initPoint2();
    }

    private void initPoint2() {
        this.mMatrixBg = new Matrix();
        if (mIsRardar_16) {
            if (SystemInfo.getInstance().is2400x896()) {
                this.mMatrixBg.postTranslate(40.0f, 110.0f);
            } else if (SystemInfo.getInstance().is1024x600()) {
                this.mMatrixBg.postTranslate(10.0f, 100.0f);
            } else {
                this.mMatrixBg.postTranslate(10.0f, 60.0f);
            }
        } else if (SystemInfo.getInstance().is960x360()) {
            this.mMatrixBg.postTranslate(0.0f, 65.0f);
        } else if (SystemInfo.getInstance().is2000x1200()) {
            this.mMatrixBg.postTranslate(0.0f, 125.0f);
        } else if (SystemInfo.getInstance().is1280x480() || SystemInfo.getInstance().is1280x452()) {
            this.mMatrixBg.postTranslate(45.0f, 110.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            this.mMatrixBg.postTranslate(30.0f, 155.0f);
        } else if (SystemInfo.getInstance().is1024x600()) {
            this.mMatrixBg.postTranslate(0.0f, 135.0f);
        } else if (SystemInfo.getInstance().is1200x2000()) {
            this.mMatrixBg.postTranslate(0.0f, 100.0f);
        } else if (CanApp.getCanBusType() == 6630) {
            this.mMatrixBg.postTranslate(20.0f, 125.0f);
        } else {
            this.mMatrixBg.postTranslate(0.0f, 95.0f);
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            Matrix matrix = new Matrix();
            this.mMatrixFR = matrix;
            matrix.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
            this.mMatrixFR.postTranslate(130.0f, 60.0f);
        } else if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            Matrix matrix2 = new Matrix();
            this.mMatrixFR = matrix2;
            matrix2.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
            this.mMatrixFR.postTranslate(this.x_800x480_16 * 105.0f, 60.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            Matrix matrix3 = new Matrix();
            this.mMatrixFR = matrix3;
            matrix3.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
            this.mMatrixFR.postTranslate(135.0f, 110.0f);
        } else if (SystemInfo.getInstance().is1024x600()) {
            Matrix matrix4 = new Matrix();
            this.mMatrixFR = matrix4;
            matrix4.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
            this.mMatrixFR.postTranslate(105.0f, 100.0f);
        } else {
            Matrix matrix5 = new Matrix();
            this.mMatrixFR = matrix5;
            matrix5.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
            this.mMatrixFR.postTranslate(105.0f, 60.0f);
        }
        if (SystemInfo.getInstance().is2400x896()) {
            Matrix matrix6 = new Matrix();
            this.mMatrixFL = matrix6;
            matrix6.postScale(1.0f, -1.0f);
            this.mMatrixFL.postTranslate(40.0f, this.radar_pic.getHeight() + 110);
        } else if (SystemInfo.getInstance().is1024x600()) {
            Matrix matrix7 = new Matrix();
            this.mMatrixFL = matrix7;
            matrix7.postScale(1.0f, -1.0f);
            this.mMatrixFL.postTranslate(10.0f, this.radar_pic.getHeight() + 100);
        } else {
            Matrix matrix8 = new Matrix();
            this.mMatrixFL = matrix8;
            matrix8.postScale(1.0f, -1.0f);
            this.mMatrixFL.postTranslate(10.0f, this.radar_pic.getHeight() + 60);
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            Matrix matrix9 = new Matrix();
            this.mMatrixRL = matrix9;
            matrix9.postTranslate(10.0f, 265.0f);
        } else if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            Matrix matrix10 = new Matrix();
            this.mMatrixRL = matrix10;
            matrix10.postTranslate(10.0f, 185.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            Matrix matrix11 = new Matrix();
            this.mMatrixRL = matrix11;
            matrix11.postTranslate(40.0f, 275.0f);
        } else if (SystemInfo.getInstance().is1024x600()) {
            Matrix matrix12 = new Matrix();
            this.mMatrixRL = matrix12;
            matrix12.postTranslate(10.0f, 265.0f);
        } else {
            Matrix matrix13 = new Matrix();
            this.mMatrixRL = matrix13;
            matrix13.postTranslate(10.0f, 225.0f);
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            Matrix matrix14 = new Matrix();
            this.mMatrixRR = matrix14;
            matrix14.postScale(-1.0f, 1.0f);
            this.mMatrixRR.postTranslate(this.radar_pic.getWidth() + 130, 265.0f);
        } else if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            Matrix matrix15 = new Matrix();
            this.mMatrixRR = matrix15;
            matrix15.postScale(-1.0f, 1.0f);
            this.mMatrixRR.postTranslate(this.radar_pic.getWidth() + (this.x_800x480_16 * 105.0f) + 5.0f, 185.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            Matrix matrix16 = new Matrix();
            this.mMatrixRR = matrix16;
            matrix16.postScale(-1.0f, 1.0f);
            this.mMatrixRR.postTranslate(this.radar_pic.getWidth() + PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO, 275.0f);
        } else if (SystemInfo.getInstance().is1024x600()) {
            Matrix matrix17 = new Matrix();
            this.mMatrixRR = matrix17;
            matrix17.postScale(-1.0f, 1.0f);
            this.mMatrixRR.postTranslate(this.radar_pic.getWidth() + 105, 265.0f);
        } else {
            Matrix matrix18 = new Matrix();
            this.mMatrixRR = matrix18;
            matrix18.postScale(-1.0f, 1.0f);
            this.mMatrixRR.postTranslate(this.radar_pic.getWidth() + 105, 225.0f);
        }
        this.mMatrixF = new Matrix();
        if (SystemInfo.getInstance().is1280x480()) {
            this.mMatrixF.postTranslate(30.0f, 0.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            this.mMatrixF.postTranslate(30.0f, 55.0f);
        } else if (SystemInfo.getInstance().is1024x600()) {
            this.mMatrixF.postTranslate(0.0f, 40.0f);
        } else if (SystemInfo.getInstance().is1280x452()) {
            this.mMatrixF.postTranslate(15.0f, 0.0f);
        } else {
            this.mMatrixF.postTranslate(0.0f, 0.0f);
        }
        Matrix matrix19 = new Matrix();
        this.mMatrixR = matrix19;
        matrix19.postRotate(180.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1024x600() || SystemInfo.getInstance().is1440x720()) {
            this.mMatrixR.postTranslate(0.0f, 405.0f);
        } else if (SystemInfo.getInstance().is800x480()) {
            this.mMatrixR.postTranslate(0.0f, 326.0f);
        } else if (SystemInfo.getInstance().is960x360()) {
            this.mMatrixR.postTranslate(0.0f, 260.0f);
        } else if (SystemInfo.getInstance().is1280x480()) {
            this.mMatrixR.postTranslate(30.0f, 355.0f);
        } else if (SystemInfo.getInstance().is2400x896()) {
            this.mMatrixR.postTranslate(30.0f, 425.0f);
        } else if (SystemInfo.getInstance().is2000x1200()) {
            this.mMatrixR.postTranslate(0.0f, 465.0f);
        } else if (SystemInfo.getInstance().is1200x2000()) {
            this.mMatrixR.postTranslate(0.0f, 415.0f);
        } else if (SystemInfo.getInstance().is1280x452()) {
            this.mMatrixR.postTranslate(15.0f, 326.0f);
        } else {
            this.mMatrixR.postTranslate(0.0f, 365.0f);
        }
        Matrix matrix20 = new Matrix();
        this.mMatrixChang = matrix20;
        matrix20.postRotate(90.0f, this.radar_pic.getWidth() / 2, this.radar_pic.getHeight() / 2);
        Matrix matrix21 = new Matrix();
        this.mMatrixNoChang = matrix21;
        matrix21.postTranslate(0.0f, 0.0f);
    }

    private void initResources() {
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setColor(-12105913);
        this.mPaint.setAntiAlias(true);
        this.mPaint.setFilterBitmap(true);
        Paint paint2 = new Paint();
        this.mPaintTest = paint2;
        paint2.setColor(-16776961);
        this.mPaintTest.setAntiAlias(true);
        this.mPaintTest.setStyle(Paint.Style.STROKE);
        this.mPaintTest.setStrokeJoin(Paint.Join.ROUND);
        this.mPaintTest.setStrokeCap(Paint.Cap.ROUND);
        this.mPaintTest.setStrokeWidth(3.0f);
        Log.i(TAG, "initResources mIsRardar_16 = " + mIsRardar_16);
        this.mCoordinateList = new ArrayList();
        if (!mIsRardar_16) {
            this.mRadarDataArray = new byte[12];
            if (CanApp.getCanBusType() == 6630) {
                this.radar_bg_1 = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarcarbg_my2);
            } else {
                this.radar_bg_1 = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarcarbg);
            }
            this.radar_pic = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarfront);
            return;
        }
        if (this.mRadarRLDataArray == null || this.mRadarRRDataArray == null || this.mRadarFLDataArray == null || this.mRadarFRDataArray == null) {
            this.mRadarRLDataArray = new byte[4];
            this.mRadarRRDataArray = new byte[4];
            this.mRadarFLDataArray = new byte[4];
            this.mRadarFRDataArray = new byte[4];
            this.radar_bg_1 = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarcarbg_16);
            this.radar_pic = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarfront_16);
            if (CanApp.getCanBusType() == 6114) {
                this.radarcarbg_16_2 = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarcarbg_16_2_tiguan);
            } else {
                this.radarcarbg_16_2 = BitmapFactory.decodeResource(this.mContext.getResources(), R.drawable.radarcarbg_16_2);
            }
        }
    }

    private void initRadarArrary(byte[] data, byte midside, byte side, byte leftorriht, byte mid) {
        if (data == null) {
            return;
        }
        data[0] = midside;
        data[1] = side;
        data[2] = leftorriht;
        data[3] = mid;
    }

    private void decodeRadarData_16() {
        Log.i(TAG, "decodeRadarData_16");
        initRadarArrary(this.mRadarRLDataArray, this.rearLeftMidSide, this.rearLeftSide, this.rearLeft, this.rearMidLeftCenter);
        initRadarArrary(this.mRadarRRDataArray, this.rearRightMidSide, this.rearRightSide, this.rearRight, this.rearMidRightCenter);
        initRadarArrary(this.mRadarFLDataArray, this.frontLeftMidSide, this.frontLeftSide, this.frontLeft, this.frontMidLeftCenter);
        initRadarArrary(this.mRadarFRDataArray, this.frontRightMidSide, this.frontRightSide, this.frontRight, this.frontMidRightCenter);
    }

    private void decodeRadarData() {
        if (this.mCoordinateList.size() > 0) {
            this.mCoordinateList.clear();
        }
        byte[] bArr = this.mRadarDataArray;
        this.frontLeftSide = (byte) (bArr[0] % 9);
        this.frontLeft = (byte) (bArr[1] % 9);
        this.frontMidLeftCenter = (byte) (bArr[2] % 9);
        this.frontMidRightCenter = (byte) (bArr[3] % 9);
        this.frontRight = (byte) (bArr[4] % 9);
        this.frontRightSide = (byte) (bArr[5] % 9);
        this.rearLeftSide = (byte) (bArr[6] % 9);
        this.rearLeft = (byte) (bArr[7] % 9);
        this.rearMidLeftCenter = (byte) (bArr[8] % 9);
        this.rearMidRightCenter = (byte) (bArr[9] % 9);
        this.rearRight = (byte) (bArr[10] % 9);
        this.rearRightSide = (byte) (bArr[11] % 9);
    }

    public void setRadarData_16(byte[] data) {
        if (data == null) {
            return;
        }
        this.frontLeftMidSide = (byte) (data[0] % 7);
        this.frontLeftSide = (byte) (data[1] % 7);
        this.frontLeft = (byte) (data[2] % 7);
        this.frontRight = (byte) (data[3] % 7);
        this.frontRightSide = (byte) (data[4] % 7);
        this.frontRightMidSide = (byte) (data[5] % 7);
        this.frontMidLeftCenter = (byte) (data[6] % 9);
        this.frontMidRightCenter = (byte) (data[7] % 9);
        this.rearRightSide = (byte) (data[8] % 7);
        this.rearRightMidSide = (byte) (data[9] % 7);
        this.rearRight = (byte) (data[10] % 7);
        this.rearLeft = (byte) (data[11] % 7);
        this.rearLeftSide = (byte) (data[12] % 7);
        this.rearLeftMidSide = (byte) (data[13] % 7);
        this.rearMidLeftCenter = (byte) (data[14] % 9);
        this.rearMidRightCenter = (byte) (data[15] % 9);
        Log.i(TAG, "frontLeftMidSide = " + ((int) this.frontLeftMidSide));
        Log.i(TAG, "frontLeftSide = " + ((int) this.frontLeftSide));
        Log.i(TAG, "frontLeft = " + ((int) this.frontLeft));
        Log.i(TAG, "frontRight = " + ((int) this.frontRight));
        Log.i(TAG, "frontRightSide = " + ((int) this.frontRightSide));
        Log.i(TAG, "frontRightMidSide = " + ((int) this.frontRightMidSide));
        Log.i(TAG, "frontMidLeftCenter = " + ((int) this.frontMidLeftCenter));
        Log.i(TAG, "frontMidRightCenter = " + ((int) this.frontMidRightCenter));
        decodeRadarData_16();
        invalidate();
    }

    public void setRadarData(byte[] data) {
        if (data == null || this.mRadarDataArray == null) {
            return;
        }
        for (int i = 0; i < data.length; i++) {
            this.mRadarDataArray[i] = data[i];
        }
        decodeRadarData();
        invalidate();
    }

    private void setPath_16(byte[] data, Canvas paramCanvas) {
        this.mPath.reset();
        int k = 0;
        for (int i = 0; i < 4; i++) {
            if (i == 2) {
                if (data[i] == 0) {
                    k += 4;
                } else {
                    Path path = this.mPath;
                    float[][][] fArr = this.mXY_16;
                    path.moveTo(fArr[k][data[i]][0], fArr[k][data[i]][1]);
                    Path path2 = this.mPath;
                    float[][][] fArr2 = this.mXY_16;
                    path2.quadTo(fArr2[k + 1][data[i]][0], fArr2[k + 1][data[i]][1], fArr2[k + 2][data[i]][0], fArr2[k + 2][data[i]][1]);
                    Path path3 = this.mPath;
                    float[][][] fArr3 = this.mXY_16;
                    path3.quadTo(fArr3[k + 3][data[i]][0], fArr3[k + 3][data[i]][1], fArr3[k + 4][data[i]][0], fArr3[k + 4][data[i]][1]);
                    Path path4 = this.mPath;
                    float[][][] fArr4 = this.mXY_16;
                    path4.lineTo(fArr4[k + 4][data[i] - 1][0], fArr4[k + 4][data[i] - 1][1]);
                    Path path5 = this.mPath;
                    float[][][] fArr5 = this.mXY_16;
                    path5.quadTo(fArr5[k + 3][data[i] - 1][0], fArr5[k + 3][data[i] - 1][1], fArr5[k + 2][data[i] - 1][0], fArr5[k + 2][data[i] - 1][1]);
                    Path path6 = this.mPath;
                    float[][][] fArr6 = this.mXY_16;
                    path6.quadTo(fArr6[k + 1][data[i] - 1][0], fArr6[k + 1][data[i] - 1][1], fArr6[k][data[i] - 1][0], fArr6[k][data[i] - 1][1]);
                    Path path7 = this.mPath;
                    float[][][] fArr7 = this.mXY_16;
                    path7.lineTo(fArr7[k][data[i]][0], fArr7[k][data[i]][1]);
                    k += 4;
                }
            } else if (data[i] == 0) {
                k++;
            } else {
                Path path8 = this.mPath;
                float[][][] fArr8 = this.mXY_16;
                path8.moveTo(fArr8[k][data[i]][0], fArr8[k][data[i]][1]);
                Path path9 = this.mPath;
                float[][][] fArr9 = this.mXY_16;
                path9.lineTo(fArr9[k + 1][data[i]][0], fArr9[k + 1][data[i]][1]);
                Path path10 = this.mPath;
                float[][][] fArr10 = this.mXY_16;
                path10.lineTo(fArr10[k + 1][data[i] - 1][0], fArr10[k + 1][data[i] - 1][1]);
                Path path11 = this.mPath;
                float[][][] fArr11 = this.mXY_16;
                path11.lineTo(fArr11[k][data[i] - 1][0], fArr11[k][data[i] - 1][1]);
                Path path12 = this.mPath;
                float[][][] fArr12 = this.mXY_16;
                path12.lineTo(fArr12[k][data[i]][0], fArr12[k][data[i]][1]);
                k++;
            }
        }
        this.mPath.close();
        paramCanvas.save();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        paramCanvas.clipPath(this.mPath);
        paramCanvas.drawARGB(0, 0, 0, 0);
        paramCanvas.drawPath(this.mPath, paint);
        Rect rect = new Rect(0, 0, this.radar_pic.getWidth(), this.radar_pic.getHeight());
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paramCanvas.drawBitmap(this.radar_pic, rect, rect, paint);
        paramCanvas.restore();
    }

    private void setFPath() {
        if (this.mRadarDataArray == null) {
            return;
        }
        if (isNoFrontData()) {
            this.mFPath.reset();
            return;
        }
        this.mFPath.reset();
        Path path = this.mFPath;
        float[][][] fArr = this.mXY;
        float[][] fArr2 = fArr[0];
        byte b = this.frontLeftSide;
        path.moveTo(fArr2[b][0], fArr[0][b][1]);
        for (int i = 1; i < 13; i += 2) {
            Path path2 = this.mFPath;
            float[][][] fArr3 = this.mXY;
            float[][] fArr4 = fArr3[i];
            byte[] bArr = this.mRadarDataArray;
            path2.quadTo(fArr4[bArr[(i - 1) / 2]][0], fArr3[i][bArr[(i - 1) / 2]][1], fArr3[i + 1][bArr[(i - 1) / 2]][0], fArr3[i + 1][bArr[(i - 1) / 2]][1]);
            if (i >= 11) {
                Path path3 = this.mFPath;
                float[][][] fArr5 = this.mXY;
                path3.lineTo(fArr5[i + 1][8][0], fArr5[i + 1][8][1]);
            } else {
                Path path4 = this.mFPath;
                float[][][] fArr6 = this.mXY;
                float[][] fArr7 = fArr6[i + 1];
                byte[] bArr2 = this.mRadarDataArray;
                path4.lineTo(fArr7[bArr2[((i - 1) / 2) + 1]][0], fArr6[i + 1][bArr2[((i - 1) / 2) + 1]][1]);
            }
        }
        Path path5 = this.mFPath;
        float[][][] fArr8 = this.mXY;
        path5.lineTo(fArr8[0][8][0], fArr8[0][8][1]);
        Path path6 = this.mFPath;
        float[][][] fArr9 = this.mXY;
        float[][] fArr10 = fArr9[0];
        byte b2 = this.frontLeftSide;
        path6.lineTo(fArr10[b2][0], fArr9[0][b2][1]);
        this.mFPath.close();
    }

    private void setRPath() {
        if (this.mRadarDataArray == null) {
            return;
        }
        if (isNoRearData()) {
            this.mRPath.reset();
            return;
        }
        this.mRPath.reset();
        Path path = this.mRPath;
        float[][][] fArr = this.mXY;
        float[][] fArr2 = fArr[0];
        byte b = this.rearRightSide;
        path.moveTo(fArr2[b][0], fArr[0][b][1]);
        for (int i = 1; i < 13; i += 2) {
            Path path2 = this.mRPath;
            float[][][] fArr3 = this.mXY;
            float[][] fArr4 = fArr3[i];
            byte[] bArr = this.mRadarDataArray;
            path2.quadTo(fArr4[bArr[11 - ((i - 1) / 2)]][0], fArr3[i][bArr[11 - ((i - 1) / 2)]][1], fArr3[i + 1][bArr[11 - ((i - 1) / 2)]][0], fArr3[i + 1][bArr[11 - ((i - 1) / 2)]][1]);
            if (i >= 11) {
                Path path3 = this.mRPath;
                float[][][] fArr5 = this.mXY;
                path3.lineTo(fArr5[i + 1][8][0], fArr5[i + 1][8][1]);
            } else {
                Path path4 = this.mRPath;
                float[][][] fArr6 = this.mXY;
                float[][] fArr7 = fArr6[i + 1];
                byte[] bArr2 = this.mRadarDataArray;
                path4.lineTo(fArr7[bArr2[10 - ((i - 1) / 2)]][0], fArr6[i + 1][bArr2[10 - ((i - 1) / 2)]][1]);
            }
        }
        Path path5 = this.mRPath;
        float[][][] fArr8 = this.mXY;
        path5.lineTo(fArr8[0][8][0], fArr8[0][8][1]);
        Path path6 = this.mRPath;
        float[][][] fArr9 = this.mXY;
        float[][] fArr10 = fArr9[0];
        byte b2 = this.rearRightSide;
        path6.lineTo(fArr10[b2][0], fArr9[0][b2][1]);
        this.mRPath.close();
    }

    private boolean isNoFrontData() {
        if (this.frontLeftSide == 8 && this.frontLeft == 8 && this.frontMidLeftCenter == 8 && this.frontMidRightCenter == 8 && this.frontRight == 8 && this.frontRightSide == 8) {
            return true;
        }
        return false;
    }

    private boolean isNoRearData() {
        if (this.rearLeftSide == 8 && this.rearLeft == 8 && this.rearMidLeftCenter == 8 && this.rearMidRightCenter == 8 && this.rearRight == 8 && this.rearRightSide == 8) {
            return true;
        }
        return false;
    }

    private void doFDraw(Canvas paramCanvas) {
        paramCanvas.save();
        setFPath();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        paramCanvas.clipPath(this.mFPath);
        paramCanvas.drawARGB(0, 0, 0, 0);
        paramCanvas.drawPath(this.mFPath, paint);
        Rect rect = new Rect(0, 0, this.radar_pic.getWidth(), this.radar_pic.getHeight());
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paramCanvas.drawBitmap(this.radar_pic, rect, rect, paint);
        paramCanvas.restore();
    }

    private void doRDraw(Canvas paramCanvas) {
        setRPath();
        paramCanvas.save();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setDither(true);
        paramCanvas.clipPath(this.mRPath);
        paramCanvas.drawARGB(0, 0, 0, 0);
        paramCanvas.drawPath(this.mRPath, paint);
        Rect rect = new Rect(0, 0, this.radar_pic.getWidth(), this.radar_pic.getHeight());
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paramCanvas.drawBitmap(this.radar_pic, rect, rect, paint);
        paramCanvas.restore();
    }

    @Override // android.view.View
    protected void onDraw(Canvas paramCanvas) {
        Bitmap output;
        Log.i(TAG, "onDraw");
        super.onDraw(paramCanvas);
        if (!mIsRardar_16) {
            if (SystemInfo.getInstance().is2000x1200()) {
                output = Bitmap.createBitmap(220, 630, Bitmap.Config.ARGB_8888);
            } else {
                output = Bitmap.createBitmap(220, 530, Bitmap.Config.ARGB_8888);
            }
            if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
                this.mXY = this.mXY_1280;
            }
            if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
                Log.i(TAG, "is 800 x 400 radar");
                this.mXY = this.mXy_800x480;
            }
            Canvas canvas = new Canvas(output);
            int outputWidth = 200;
            int outputHeight = 130;
            if (SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
                outputWidth = 220;
            }
            if (getResources().getDisplayMetrics().densityDpi == 240) {
                outputHeight = 93;
            }
            Bitmap outputF = Bitmap.createBitmap(outputWidth, outputHeight, Bitmap.Config.ARGB_8888);
            Canvas canvasF = new Canvas(outputF);
            doFDraw(canvasF);
            canvas.drawBitmap(outputF, this.mMatrixF, null);
            canvas.drawBitmap(this.radar_bg_1, this.mMatrixBg, null);
            Bitmap outputR = Bitmap.createBitmap(outputWidth, outputHeight, Bitmap.Config.ARGB_8888);
            Canvas canvasR = new Canvas(outputR);
            doRDraw(canvasR);
            canvas.drawBitmap(outputR, this.mMatrixR, null);
            int i = this.mnTYPE;
            if (i == 0) {
                Matrix MatrixChang = new Matrix();
                int width = output.getWidth() / 2;
                int height = output.getHeight() / 2;
                MatrixChang.postRotate(-90.0f, 110.0f, 265.0f);
                MatrixChang.postTranslate(400.0f, 0.0f);
                paramCanvas.drawBitmap(output, MatrixChang, null);
                return;
            }
            if (i == 1) {
                Matrix MatrixNoChang = new Matrix();
                paramCanvas.drawBitmap(output, MatrixNoChang, null);
                return;
            }
            Matrix MatrixChang2 = new Matrix();
            if (SystemInfo.getInstance().is960x360()) {
                MatrixChang2.postRotate(-90.0f, 110.0f, 180.0f);
                MatrixChang2.postTranslate(200.0f, -90.0f);
            } else {
                MatrixChang2.postRotate(-90.0f, 110.0f, 265.0f);
                MatrixChang2.postTranslate(275.0f, -90.0f);
            }
            paramCanvas.drawBitmap(output, MatrixChang2, null);
            return;
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            this.mXY_16 = this.mXY_16_1280;
        }
        if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            this.mXY_16 = this.mXY_16_800x480;
        }
        onDraw_16(paramCanvas);
    }

    private void onDraw_16(Canvas paramCanvas) {
        Log.i(TAG, "onDraw_16");
        Bitmap output = Bitmap.createBitmap(HCNConstants.MAX_LOG_DATA_LINE, 530, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(output);
        canvas.drawBitmap(this.radar_bg_1, this.mMatrixBg, null);
        canvas.drawBitmap(this.radarcarbg_16_2, this.mMatrixBg, null);
        int with_scale = 94;
        int heigth_scale = 165;
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1600x600() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1200x2000() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            with_scale = 116;
            heigth_scale = 205;
        }
        if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            with_scale = (int) (this.x_800x480_16 * 94.0f);
            heigth_scale = (int) (this.y_800x480_16 * 165.0f);
        }
        Bitmap outputOrther = Bitmap.createBitmap(with_scale, heigth_scale, Bitmap.Config.ARGB_8888);
        Canvas canvasOrther = new Canvas(outputOrther);
        for (int i = 0; i < this.mRadarFLDataArray.length; i++) {
            Log.i(TAG, "onDraw_16 mRadarFLDataArray[" + i + "] = " + ((int) this.mRadarFLDataArray[i]));
        }
        setPath_16(this.mRadarRRDataArray, canvasOrther);
        canvas.drawBitmap(outputOrther, this.mMatrixRR, null);
        Bitmap outputOrther2 = Bitmap.createBitmap(with_scale, heigth_scale, Bitmap.Config.ARGB_8888);
        Canvas canvasOrther2 = new Canvas(outputOrther2);
        setPath_16(this.mRadarFLDataArray, canvasOrther2);
        canvas.drawBitmap(outputOrther2, this.mMatrixFL, null);
        Bitmap outputOrther3 = Bitmap.createBitmap(with_scale, heigth_scale, Bitmap.Config.ARGB_8888);
        Canvas canvasOrther3 = new Canvas(outputOrther3);
        setPath_16(this.mRadarFRDataArray, canvasOrther3);
        canvas.drawBitmap(outputOrther3, this.mMatrixFR, null);
        Bitmap outputOrther4 = Bitmap.createBitmap(with_scale, heigth_scale, Bitmap.Config.ARGB_8888);
        Canvas canvasOrther4 = new Canvas(outputOrther4);
        setPath_16(this.mRadarRLDataArray, canvasOrther4);
        canvas.drawBitmap(outputOrther4, this.mMatrixRL, null);
        int i2 = this.mnTYPE;
        if (i2 == 0) {
            Matrix MatrixChang = new Matrix();
            int width = output.getWidth() / 2;
            int height = output.getHeight() / 2;
            MatrixChang.postRotate(-90.0f, 110.0f, 265.0f);
            MatrixChang.postTranslate(400.0f, 0.0f);
            paramCanvas.drawBitmap(output, MatrixChang, null);
            return;
        }
        if (i2 == 1) {
            Matrix MatrixNoChang = new Matrix();
            paramCanvas.drawBitmap(output, MatrixNoChang, null);
            return;
        }
        Matrix MatrixChang2 = new Matrix();
        MatrixChang2.postRotate(-90.0f, 110.0f, 265.0f);
        MatrixChang2.postScale(1.2f, 1.2f);
        if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is960x360()) {
            MatrixChang2.postTranslate(235.0f, -220.0f);
        } else {
            MatrixChang2.postTranslate(255.0f, -120.0f);
        }
        paramCanvas.drawBitmap(output, MatrixChang2, null);
    }

    @Override // android.view.View
    protected void onMeasure(int paramInt1, int paramInt2) {
        super.onMeasure(paramInt1, paramInt2);
    }

    @Override // android.view.View
    protected void onLayout(boolean paramBoolean, int paramInt1, int paramInt2, int paramInt3, int paramInt4) {
        super.onLayout(paramBoolean, paramInt1, paramInt2, paramInt3, paramInt4);
    }

    public void setTYPE(int TYPE) {
        this.mnTYPE = TYPE;
    }
}
