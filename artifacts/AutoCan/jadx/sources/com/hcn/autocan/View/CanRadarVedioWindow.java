package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.view.PointerIconCompat;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.XBS.Honda.XBSHondaYage9_20Decoder;
import com.hcn.autocan.XBS.Honda.XBSHondaYage9_24Decoder;
import com.hcn.autocan.avm.AvmContants;
import com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder;
import com.hcn.autocan.hiworld.Chery.HW_CanData_Chery;
import com.hcn.autocan.hiworld.Honda.CRV15High_DataDecoder;
import com.hcn.autocan.hiworld.Honda.HDF1DataDecorder;
import com.hcn.autocan.hiworld.Honda.Yage9DataDecoder;
import com.hcn.autocan.hiworld.baic.CanbusData_Baic;
import com.hcn.autocan.hiworld.besturn.CanbusData_17X80;
import com.hcn.autocan.oudi.landwind.Landwind_DataDecorder;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.SetUpData;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes5.dex */
public class CanRadarVedioWindow extends CanWindowBase implements View.OnClickListener {
    public static final String ACTION_SHOW_CAMERA_SET = "com.hcn.ACTION_SHOW_CAMERA_SET";
    private static final String TAG = "RadarVedioWindow";
    private static CanRadarVedioWindow gInst;
    static Iterator<Point> s_nextIt;
    CamaraInfo Camara_volkswagen;
    int MARK_NUM;
    CamaraInfo[] g_CamaraInfo;
    SCarInfo[] g_sCarInfo;
    public SurfaceHolder holder;
    private Boolean ishaveDynamic;
    private ArrayList<Button> kiaButtons;
    ImageButton mBtnHideRightRadar;
    ImageButton mBtnShowRightRadar;
    CanDataBaseDecorder mDataDecorder;
    private RadarOnClick mRadarOnClick;
    private RadarOnTouch mRadarOnTouch;
    RelativeLayout mRadarRightHideLayout;
    RelativeLayout mRadarRightShowLayout;
    private RadarUpdateAndInit mRadarUpdateAndInit;
    private TouchVedioSet mTouchVedioSet;
    float m_arcAlpha;
    EArithmetic m_arithmetic;
    float m_bgY1;
    float m_bgY2;
    float m_bgY3;
    int m_carType;
    float m_fAlpha;
    float m_fBGY;
    float m_fD;
    float m_fH;
    float m_fL;
    float m_fSeta;
    float m_fU;
    float m_fV;
    float m_fW;
    float m_fd;
    float m_ff;
    int m_nM;
    int m_nMaxAngle;
    int m_nN;
    int m_nSamples;
    int m_nScrHeight;
    int m_nScrWidth;
    int m_nSeta;
    float m_nSrcy1;
    float m_nSrcy2;
    int m_nl;
    float m_paramk;
    float m_paraml;
    HCFPoint[][] m_sArrayPT;
    float m_srcy3;
    public MyView mmyView;
    private MyThread myThread;
    String old_str_eps;
    Paint p;
    SharedPreferencesUtil sp;
    private SurfaceView vedioview;
    static Boolean bdraw = false;
    static int g_nextx = 0;
    static int g_nexty = 0;
    static int g_x = 0;
    static int g_y = 0;
    static int[] s_ptYMark = {HCNConstants.MAX_LOG_DATA_LINE, 600, 1000, 2000, PathInterpolatorCompat.MAX_NUM_POINTS};
    private boolean mIsVedioSet = false;
    public int mFrontLeft = 8;
    public int mFrontRight = 8;
    public int mFrontMidLeft = 8;
    public int mFrontMidRight = 8;
    public int mFrontLeftWide = 8;
    public int mFrontRightWide = 8;
    public int mFrontLeftMidWide = 8;
    public int mFrontRightMidWide = 8;
    public int mRearLeft = 8;
    public int mRearRight = 8;
    public int mRearMidLeft = 8;
    public int mRearMidRight = 8;
    public int mRearLeftWide = 8;
    public int mRearRightWide = 8;
    public int mRearLeftMidWide = 8;
    public int mRearRightMidWide = 8;
    public int mFrontLeft_backup = 8;
    public int mFrontRight_backup = 8;
    public int mFrontMidLeft_backup = 8;
    public int mFrontMidRight_backup = 8;
    public int mRearLeft_backup = 8;
    public int mRearRight_backup = 8;
    public int mRearMidLeft_backup = 8;
    public int mRearMidRight_backup = 8;
    LinearLayout mHonda360VedioMode = null;
    LinearLayout mA360CameraMode = null;
    public boolean misRardar_16 = false;
    public boolean mRadarMuteHave = false;
    public boolean mParkModeHave = false;
    public int mRadarMute = 0;
    public int mParkMode = 0;
    ImageButton mRadarMuteBtn = null;
    ImageButton mParkModeBtn = null;
    ImageView mHondaVideoNormal = null;
    ImageView mHondaVideoOverlook = null;
    ImageView mHondaVideoWide = null;
    ImageView mHondaVideoAllWide = null;
    ImageView mA360Front = null;
    ImageView mA360Rear = null;
    ImageView mA360Left = null;
    ImageView mA360Right = null;
    ImageView mA360Home = null;
    Button mBtn_RAV4_AVM_Left_Bottom = null;
    Button mBtn_RAV4_AVM_Mid_Bottom = null;
    Button mBtn_RAV4_AVM_Right_Bottom = null;
    Button mBtn_RAV4_AVM_Left_Top = null;
    Button mBtn_RAV4_AVM_Mid_Top = null;
    Button mBtn_RAV4_AVM_Right_Top = null;
    public int mRadarParkSwitch = 0;
    public int mHaveOrginalCarCamera = 0;
    public int mBrightness = 30;
    public int mChroma = 30;
    public int mContrastRatio = 30;
    public boolean firstpark = true;
    private boolean mCanSwitch = true;
    int mChangLayout = 1;
    boolean mChangFirst = true;
    View radarview_layout_frame = null;
    View videotone_dz_btn_layout = null;
    View videotone_dz_pro_layout = null;
    View videotone_dz_layout = null;
    ImageButton camera_return = null;
    ImageButton camera_brightness = null;
    ImageButton camera_chroma = null;
    ImageButton camera_contrast_ratio = null;
    View videoview_dz_layout = null;
    ImageButton camera_exit = null;
    ImageButton camera_standard = null;
    ImageButton camera_border = null;
    ImageButton camera_elevation = null;
    ImageButton camera_wide_angle = null;
    ImageButton camera_tone = null;
    SeekBar seekBar_brightness = null;
    SeekBar seekBar_chroma = null;
    SeekBar seekBar_contrast_ratio = null;
    public int camera_showpageId = 0;
    private RelativeLayout mFordActiveParkLayout = null;
    private ImageView mLeftImage = null;
    private ImageView mRightImage = null;
    private TextView mMainTextView = null;
    private TextView mMsgBoxTextView = null;
    ArrayList<HCFPoint> m_vecfBGInboard = new ArrayList<>();
    ArrayList<HCFPoint> m_vecfBGOutboard = new ArrayList<>();
    ArrayList<Point> m_vecnScrInboard = new ArrayList<>();
    ArrayList<Point> m_vecnScrOutboard = new ArrayList<>();
    ArrayList<HCFPoint> m_vecfBGLeft = new ArrayList<>();
    ArrayList<HCFPoint> m_vecfBGRight = new ArrayList<>();
    ArrayList<Point> m_vecnScrLeft = new ArrayList<>();
    ArrayList<Point> m_vecnScrRight = new ArrayList<>();
    HCColor[] g_colorArray = {new HCColor(255, 0, 0), new HCColor(255, 255, 0), new HCColor(0, 0, 255), new HCColor(0, 0, 255), new HCColor(0, 0, 255), new HCColor(255, 165, 0)};
    HCColor g_color = new HCColor(0, 0, 0);
    double PI = 3.1415926535898d;
    View Layout = null;
    Canvas c = null;
    public int angle = 0;
    public int direction = 0;
    private Boolean ishavestatic = false;
    SCarInfo volkswagen_info = new SCarInfo(2700, 1807, 0, 1000);

    enum EArithmetic {
        eArithmetic1,
        eArithmetic2,
        eArithmetic3
    }

    enum EPTType {
        eLeftBoard,
        eRightBoard,
        eInBoard,
        eOutBoard
    }

    public interface RadarOnClick {
        void OnClick(View view, int i, boolean z);
    }

    public interface RadarOnTouch {
        void OnTouchPosition(View view, MotionEvent motionEvent);

        void OnTouchTextButton(View view, MotionEvent motionEvent);
    }

    public interface RadarUpdateAndInit {
        void initView();

        void initView(View view, Context context);

        void update();
    }

    class HCColor {
        int b;
        int g;
        int r;

        public HCColor(int mr, int mg, int mb) {
            this.r = mr;
            this.g = mg;
            this.b = mb;
        }

        public void SetRGB(int mr, int mg, int mb) {
            this.r = mr;
            this.g = mg;
            this.b = mb;
        }
    }

    class HCFPoint {
        float x;
        float y;

        public HCFPoint(float mx, float my) {
            this.x = mx;
            this.y = my;
        }
    }

    class CamaraInfo {
        float m_nSrcy1;
        float m_nSrcy2;
        float m_nSrcy3;

        public CamaraInfo(float Y1, float Y2, float Y3) {
            this.m_nSrcy1 = Y1;
            this.m_nSrcy2 = Y2;
            this.m_nSrcy3 = Y3;
        }
    }

    class SCarInfo {
        int m_D;
        int m_L;
        int m_W;
        int m_d;

        public SCarInfo(int L, int W, int d, int D) {
            this.m_L = L;
            this.m_W = W;
            this.m_d = d;
            this.m_D = D;
        }
    }

    public CanRadarVedioWindow(int resource, CanDataBaseDecorder dataDecorder) {
        this.mDataDecorder = null;
        this.sp = null;
        this.mRadarRightShowLayout = null;
        this.mRadarRightHideLayout = null;
        this.vedioview = null;
        this.ishaveDynamic = false;
        CamaraInfo camaraInfo = new CamaraInfo(317.0f, 255.0f, 222.0f);
        this.Camara_volkswagen = camaraInfo;
        this.g_sCarInfo = new SCarInfo[]{this.volkswagen_info};
        this.g_CamaraInfo = new CamaraInfo[]{camaraInfo};
        this.m_sArrayPT = new HCFPoint[][]{new HCFPoint[]{new HCFPoint(0.0f, 0.0f), new HCFPoint(1.0f, 1.0f), new HCFPoint(2.0f, 2.0f), new HCFPoint(3.0f, 3.0f), new HCFPoint(4.0f, 4.0f), new HCFPoint(5.0f, 5.0f), new HCFPoint(6.0f, 6.0f), new HCFPoint(7.0f, 7.0f), new HCFPoint(8.0f, 8.0f), new HCFPoint(9.0f, 9.0f), new HCFPoint(10.0f, 10.0f), new HCFPoint(11.0f, 11.0f), new HCFPoint(12.0f, 12.0f), new HCFPoint(13.0f, 13.0f), new HCFPoint(14.0f, 14.0f), new HCFPoint(15.0f, 15.0f), new HCFPoint(16.0f, 16.0f), new HCFPoint(17.0f, 17.0f), new HCFPoint(18.0f, 18.0f), new HCFPoint(19.0f, 19.0f), new HCFPoint(20.0f, 20.0f), new HCFPoint(21.0f, 21.0f), new HCFPoint(22.0f, 22.0f), new HCFPoint(22.0f, 23.0f), new HCFPoint(23.0f, 24.0f), new HCFPoint(23.0f, 25.0f), new HCFPoint(24.0f, 26.0f), new HCFPoint(24.0f, 27.0f), new HCFPoint(25.0f, 28.0f), new HCFPoint(25.0f, 29.0f), new HCFPoint(26.0f, 30.0f), new HCFPoint(26.0f, 31.0f), new HCFPoint(27.0f, 32.0f), new HCFPoint(27.0f, 33.0f), new HCFPoint(28.0f, 34.0f), new HCFPoint(28.0f, 35.0f), new HCFPoint(29.0f, 36.0f), new HCFPoint(29.0f, 37.0f), new HCFPoint(30.0f, 38.0f), new HCFPoint(30.0f, 39.0f), new HCFPoint(31.0f, 40.0f), new HCFPoint(31.0f, 41.0f), new HCFPoint(32.0f, 42.0f), new HCFPoint(32.0f, 43.0f), new HCFPoint(33.0f, 44.0f), new HCFPoint(33.0f, 45.0f), new HCFPoint(34.0f, 46.0f), new HCFPoint(34.0f, 47.0f), new HCFPoint(35.0f, 48.0f), new HCFPoint(35.0f, 49.0f), new HCFPoint(36.0f, 50.0f), new HCFPoint(36.0f, 51.0f), new HCFPoint(37.0f, 52.0f), new HCFPoint(37.0f, 53.0f), new HCFPoint(38.0f, 54.0f)}};
        this.mTouchVedioSet = new TouchVedioSet();
        this.old_str_eps = "";
        this.MARK_NUM = 5;
        this.mRadarOnClick = null;
        this.mRadarUpdateAndInit = null;
        this.mRadarOnTouch = null;
        this.ishaveDynamic = true;
        gInst = this;
        this.mDataDecorder = dataDecorder;
        this.sp = new SharedPreferencesUtil(this.mDataDecorder.mServiceContext);
        if (SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isMT8321() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) {
            SetLayout(resource, 51, 3, 2010);
        } else {
            SetLayout(resource, 51, 3, 2010);
        }
        this.mRadarRightShowLayout = (RelativeLayout) this.mLayout.findViewById(R.id.radar_right_show_layout);
        this.mRadarRightHideLayout = (RelativeLayout) this.mLayout.findViewById(R.id.radar_right_hide_layout);
        ImageButton imgBtn_temp = (ImageButton) this.mLayout.findViewById(R.id.camera_change);
        if (imgBtn_temp != null) {
            imgBtn_temp.setOnClickListener(this);
        }
        ImageButton imgBtn_temp2 = (ImageButton) this.mLayout.findViewById(R.id.camera_close);
        if (imgBtn_temp2 != null) {
            imgBtn_temp2.setOnClickListener(this);
        }
        Button btn_temp = (Button) this.mLayout.findViewById(R.id.crtl_360_front);
        if (btn_temp != null) {
            btn_temp.setOnClickListener(this);
        }
        ArrayList<Button> mBackcarButtons = new ArrayList<>();
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button1));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button2));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button3));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button4));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button5));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button6));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button7));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button8));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button9));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button10));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button11));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button12));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button13));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button14));
        mBackcarButtons.add((Button) this.mLayout.findViewById(R.id.backcar_button15));
        for (int i = 0; i < mBackcarButtons.size(); i++) {
            if (mBackcarButtons.get(i) != null) {
                mBackcarButtons.get(i).setOnClickListener(this);
            }
        }
        mBackcarButtons.clear();
        Button btn_temp2 = (Button) this.mLayout.findViewById(R.id.crtl_360_rear);
        if (btn_temp2 != null) {
            btn_temp2.setOnClickListener(this);
        }
        Button btn_temp3 = (Button) this.mLayout.findViewById(R.id.crtl_360_left);
        if (btn_temp3 != null) {
            btn_temp3.setOnClickListener(this);
        }
        Button btn_temp4 = (Button) this.mLayout.findViewById(R.id.crtl_360_right);
        if (btn_temp4 != null) {
            btn_temp4.setOnClickListener(this);
        }
        ArrayList<Button> arrayList = new ArrayList<>();
        this.kiaButtons = arrayList;
        arrayList.add((Button) this.mLayout.findViewById(R.id.kia_set1));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set2));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set3));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set4));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set5));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set6));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set7));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_set8));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_page2_back));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_1));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_2));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_3));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_4));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_5));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_6));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3f_7));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_page3f_back));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_1));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_2));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_3));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_4));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_5));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_3r_6));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_page3r_back));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po_setting));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po1));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po2));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po3));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po4));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po5));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po6));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po7));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po8));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_po9));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poA));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poB));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poC));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poD));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poE));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_poF));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_p10));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_p80));
        this.kiaButtons.add((Button) this.mLayout.findViewById(R.id.kia_p81));
        Iterator<Button> it = this.kiaButtons.iterator();
        while (it.hasNext()) {
            Button mButton = it.next();
            if (mButton != null) {
                mButton.setOnClickListener(this);
            }
        }
        this.kiaButtons.clear();
        this.kiaButtons = null;
        Button btn_temp5 = (Button) this.mLayout.findViewById(R.id.quanjing_standard);
        if (btn_temp5 != null) {
            btn_temp5.setOnClickListener(this);
        }
        Button btn_temp6 = (Button) this.mLayout.findViewById(R.id.quanjing_180view);
        if (btn_temp6 != null) {
            btn_temp6.setOnClickListener(this);
        }
        Button btn_temp7 = (Button) this.mLayout.findViewById(R.id.quanjing_largerview);
        if (btn_temp7 != null) {
            btn_temp7.setOnClickListener(this);
        }
        Button btn_temp8 = (Button) this.mLayout.findViewById(R.id.quanjing_autoview);
        if (btn_temp8 != null) {
            btn_temp8.setOnClickListener(this);
        }
        Button btn_temp9 = (Button) this.mLayout.findViewById(R.id.crtl_360_left_right);
        if (btn_temp9 != null) {
            btn_temp9.setOnClickListener(this);
        }
        Button btn_temp10 = (Button) this.mLayout.findViewById(R.id.crtl_360_vision_set);
        if (btn_temp10 != null) {
            btn_temp10.setOnClickListener(this);
        }
        Button btn_temp11 = (Button) this.mLayout.findViewById(R.id.ctrl_360_serven);
        if (btn_temp11 != null) {
            btn_temp11.setOnClickListener(this);
        }
        Button btn_temp12 = (Button) this.mLayout.findViewById(R.id.ctrl_360_eight);
        if (btn_temp12 != null) {
            btn_temp12.setOnClickListener(this);
        }
        Button btn_temp13 = (Button) this.mLayout.findViewById(R.id.crtl_360_ce_haval);
        if (btn_temp13 != null) {
            btn_temp13.setOnClickListener(this);
        }
        Button btn_temp14 = (Button) this.mLayout.findViewById(R.id.crtl_360_rear_haval);
        if (btn_temp14 != null) {
            btn_temp14.setOnClickListener(this);
        }
        Button btn_temp15 = (Button) this.mLayout.findViewById(R.id.crtl_360_vertical_haval);
        if (btn_temp15 != null) {
            btn_temp15.setOnClickListener(this);
        }
        SharedPreferencesUtil sharedPreferencesUtil = this.sp;
        if (sharedPreferencesUtil != null) {
            pageViewShow(((Integer) sharedPreferencesUtil.get("RadarPageType", 1)).intValue());
        }
        initTouchView();
        initBtn();
        if (this.mDataDecorder.getRadarUpdateAndInit() != null || this.mRadarUpdateAndInit != null) {
            if (this.mDataDecorder.getRadarUpdateAndInit() != null) {
                this.mRadarUpdateAndInit = this.mDataDecorder.getRadarUpdateAndInit();
            }
            this.mRadarUpdateAndInit.initView();
            this.mRadarUpdateAndInit.initView(this.mLayout, this.mContext);
        }
        if (this.ishaveDynamic.booleanValue() || this.ishavestatic.booleanValue()) {
            this.vedioview = (SurfaceView) this.mLayout.findViewById(R.id.dynamicbackcarView);
            this.mmyView = new MyView(this.mLayout.getContext());
            InitCarInfo(0);
            InitDynamicCurve();
        }
    }

    private class TouchVedioSet implements View.OnTouchListener {
        float mX;
        float mY;

        private TouchVedioSet() {
            this.mX = 0.0f;
            this.mY = 0.0f;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x00f7, code lost:
        
            return false;
         */
        @Override // android.view.View.OnTouchListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
            /*
                r7 = this;
                int r0 = com.hcn.autocan.CanApp.getCanBusType()
                r1 = 0
                r2 = 9604(0x2584, float:1.3458E-41)
                if (r0 != r2) goto La
                return r1
            La:
                int r0 = r9.getAction()
                java.lang.String r2 = ","
                java.lang.String r3 = "whj"
                switch(r0) {
                    case 0: goto Lc8;
                    case 1: goto Lc2;
                    case 2: goto L17;
                    default: goto L15;
                }
            L15:
                goto Lf7
            L17:
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r4 = "ACTION_MOVE x,y = "
                java.lang.StringBuilder r0 = r0.append(r4)
                float r4 = r7.mX
                java.lang.StringBuilder r0 = r0.append(r4)
                java.lang.StringBuilder r0 = r0.append(r2)
                float r2 = r7.mY
                java.lang.StringBuilder r0 = r0.append(r2)
                java.lang.String r0 = r0.toString()
                android.util.Log.i(r3, r0)
                com.hcn.util.SystemInfo r0 = com.hcn.util.SystemInfo.getInstance()
                boolean r0 = r0.is1920x1200()
                java.lang.String r2 = "sendBroadcast ACTION_SHOW_CAMERA_SET"
                java.lang.String r4 = "com.hcn.ACTION_SHOW_CAMERA_SET"
                r5 = 1
                if (r0 == 0) goto L85
                float r0 = r9.getY()
                float r6 = r7.mY
                float r0 = r0 - r6
                float r0 = java.lang.Math.abs(r0)
                r6 = 1140457472(0x43fa0000, float:500.0)
                int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
                if (r0 <= 0) goto Lf7
                com.hcn.autocan.View.CanRadarVedioWindow r0 = com.hcn.autocan.View.CanRadarVedioWindow.this
                com.hcn.autocan.View.CanRadarVedioWindow.access$102(r0, r5)
                int r0 = com.hcn.base.CanDataBaseDecorder.mbackCarStatus
                if (r5 != r0) goto L67
                com.hcn.autocan.View.CanRadarVedioWindow r0 = com.hcn.autocan.View.CanRadarVedioWindow.this
                r0.HideMsg()
            L67:
                android.content.Intent r0 = new android.content.Intent
                r0.<init>(r4)
                com.hcn.autocan.CanApp r4 = com.hcn.autocan.CanApp.GetInstance()
                com.hcn.autocan.service.CanService r4 = r4.getCanService()
                if (r4 == 0) goto L84
                android.util.Log.i(r3, r2)
                com.hcn.autocan.CanApp r2 = com.hcn.autocan.CanApp.GetInstance()
                com.hcn.autocan.service.CanService r2 = r2.getCanService()
                r2.sendBroadcast(r0)
            L84:
                goto Lf7
            L85:
                float r0 = r9.getY()
                float r6 = r7.mY
                float r0 = r0 - r6
                float r0 = java.lang.Math.abs(r0)
                r6 = 1120403456(0x42c80000, float:100.0)
                int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
                if (r0 <= 0) goto Lf7
                com.hcn.autocan.View.CanRadarVedioWindow r0 = com.hcn.autocan.View.CanRadarVedioWindow.this
                com.hcn.autocan.View.CanRadarVedioWindow.access$102(r0, r5)
                int r0 = com.hcn.base.CanDataBaseDecorder.mbackCarStatus
                if (r5 != r0) goto La4
                com.hcn.autocan.View.CanRadarVedioWindow r0 = com.hcn.autocan.View.CanRadarVedioWindow.this
                r0.HideMsg()
            La4:
                android.content.Intent r0 = new android.content.Intent
                r0.<init>(r4)
                com.hcn.autocan.CanApp r4 = com.hcn.autocan.CanApp.GetInstance()
                com.hcn.autocan.service.CanService r4 = r4.getCanService()
                if (r4 == 0) goto Lc1
                android.util.Log.i(r3, r2)
                com.hcn.autocan.CanApp r2 = com.hcn.autocan.CanApp.GetInstance()
                com.hcn.autocan.service.CanService r2 = r2.getCanService()
                r2.sendBroadcast(r0)
            Lc1:
                goto Lf7
            Lc2:
                r0 = 0
                r7.mX = r0
                r7.mY = r0
                goto Lf7
            Lc8:
                float r0 = r9.getX()
                r7.mX = r0
                float r0 = r9.getY()
                r7.mY = r0
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r4 = "ACTION_DOWN x,y = "
                java.lang.StringBuilder r0 = r0.append(r4)
                float r4 = r7.mX
                java.lang.StringBuilder r0 = r0.append(r4)
                java.lang.StringBuilder r0 = r0.append(r2)
                float r2 = r7.mY
                java.lang.StringBuilder r0 = r0.append(r2)
                java.lang.String r0 = r0.toString()
                android.util.Log.i(r3, r0)
            Lf7:
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.View.CanRadarVedioWindow.TouchVedioSet.onTouch(android.view.View, android.view.MotionEvent):boolean");
        }
    }

    public static CanRadarVedioWindow getInst() {
        return gInst;
    }

    public void initDZMTbtn() {
        MTOnClick mtOnClick = new MTOnClick();
        OnSeekBarChangeListenerImp seekBarChangeListenerImp = new OnSeekBarChangeListenerImp();
        View findViewById = this.mLayout.findViewById(R.id.videotone_dz_btn);
        this.videotone_dz_btn_layout = findViewById;
        if (findViewById != null) {
            findViewById.setVisibility(4);
        }
        View findViewById2 = this.mLayout.findViewById(R.id.videotone_dz_pro);
        this.videotone_dz_pro_layout = findViewById2;
        if (findViewById2 != null) {
            findViewById2.setVisibility(4);
        }
        View findViewById3 = this.mLayout.findViewById(R.id.videotone_dz);
        this.videotone_dz_layout = findViewById3;
        if (findViewById3 != null) {
            findViewById3.setVisibility(4);
        }
        ImageButton imageButton = (ImageButton) this.mLayout.findViewById(R.id.camera_return);
        this.camera_return = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton2 = (ImageButton) this.mLayout.findViewById(R.id.camera_brightness);
        this.camera_brightness = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton3 = (ImageButton) this.mLayout.findViewById(R.id.camera_chroma);
        this.camera_chroma = imageButton3;
        if (imageButton3 != null) {
            imageButton3.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton4 = (ImageButton) this.mLayout.findViewById(R.id.camera_contrast_ratio);
        this.camera_contrast_ratio = imageButton4;
        if (imageButton4 != null) {
            imageButton4.setOnClickListener(mtOnClick);
        }
        SeekBar seekBar = (SeekBar) this.mLayout.findViewById(R.id.seekBar_brightness);
        this.seekBar_brightness = seekBar;
        if (seekBar != null) {
            seekBar.setMax(40);
            this.seekBar_brightness.setOnSeekBarChangeListener(seekBarChangeListenerImp);
        }
        SeekBar seekBar2 = (SeekBar) this.mLayout.findViewById(R.id.seekBar_chroma);
        this.seekBar_chroma = seekBar2;
        if (seekBar2 != null) {
            seekBar2.setMax(40);
            this.seekBar_chroma.setOnSeekBarChangeListener(seekBarChangeListenerImp);
        }
        SeekBar seekBar3 = (SeekBar) this.mLayout.findViewById(R.id.seekBar_contrast_ratio);
        this.seekBar_contrast_ratio = seekBar3;
        if (seekBar3 != null) {
            seekBar3.setMax(40);
            this.seekBar_contrast_ratio.setOnSeekBarChangeListener(seekBarChangeListenerImp);
        }
        View findViewById4 = this.mLayout.findViewById(R.id.videoview_dz);
        this.videoview_dz_layout = findViewById4;
        if (findViewById4 != null) {
            findViewById4.setVisibility(4);
        }
        ImageButton imageButton5 = (ImageButton) this.mLayout.findViewById(R.id.camera_exit);
        this.camera_exit = imageButton5;
        if (imageButton5 != null) {
            imageButton5.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton6 = (ImageButton) this.mLayout.findViewById(R.id.camera_standard);
        this.camera_standard = imageButton6;
        if (imageButton6 != null) {
            imageButton6.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton7 = (ImageButton) this.mLayout.findViewById(R.id.camera_border);
        this.camera_border = imageButton7;
        if (imageButton7 != null) {
            imageButton7.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton8 = (ImageButton) this.mLayout.findViewById(R.id.camera_elevation);
        this.camera_elevation = imageButton8;
        if (imageButton8 != null) {
            imageButton8.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton9 = (ImageButton) this.mLayout.findViewById(R.id.camera_wide_angle);
        this.camera_wide_angle = imageButton9;
        if (imageButton9 != null) {
            imageButton9.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton10 = (ImageButton) this.mLayout.findViewById(R.id.camera_tone);
        this.camera_tone = imageButton10;
        if (imageButton10 != null) {
            imageButton10.setOnClickListener(mtOnClick);
        }
        ImageButton imageButton11 = (ImageButton) this.mLayout.findViewById(R.id.mute_switch);
        this.mRadarMuteBtn = imageButton11;
        if (imageButton11 != null) {
            imageButton11.setOnClickListener(mtOnClick);
            if (this.mRadarMuteHave) {
                this.mRadarMuteBtn.setVisibility(0);
            } else {
                this.mRadarMuteBtn.setVisibility(8);
            }
        }
        View findViewById5 = this.mLayout.findViewById(R.id.radarview_layout_frame);
        this.radarview_layout_frame = findViewById5;
        if (findViewById5 != null) {
            findViewById5.setClickable(true);
            this.radarview_layout_frame.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.View.CanRadarVedioWindow.1
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View arg0, MotionEvent arg1) {
                    if (arg1.getAction() == 0 && CanRadarVedioWindow.this.mHaveOrginalCarCamera == 1) {
                        CanRadarVedioWindow.this.hcnSendEmptyMessageDelayed(5, 4000);
                        if (CanRadarVedioWindow.this.camera_showpageId == 0) {
                            CanRadarVedioWindow.this.showTonePage(false, true);
                            CanRadarVedioWindow.this.showVideoSetViewPage(true);
                        } else {
                            CanRadarVedioWindow.this.showTonePage(true, false);
                            CanRadarVedioWindow.this.showVideoSetViewPage(false);
                        }
                    }
                    if (CanRadarVedioWindow.this.mTouchVedioSet != null) {
                        CanRadarVedioWindow.this.mTouchVedioSet.onTouch(arg0, arg1);
                    }
                    return false;
                }
            });
        }
    }

    private void initTouchView() {
        View findViewById = this.mLayout.findViewById(R.id.radarview_layout_frame);
        this.radarview_layout_frame = findViewById;
        if (findViewById != null) {
            findViewById.setClickable(true);
            this.radarview_layout_frame.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.View.CanRadarVedioWindow.2
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View v, MotionEvent event) {
                    if (!Util.isCloseReverseText() && CanRadarVedioWindow.this.mRadarOnTouch != null) {
                        CanRadarVedioWindow.this.mRadarOnTouch.OnTouchTextButton(v, event);
                    }
                    if (CanRadarVedioWindow.this.mRadarOnTouch != null) {
                        CanRadarVedioWindow.this.mRadarOnTouch.OnTouchPosition(v, event);
                    }
                    if (CanRadarVedioWindow.this.mTouchVedioSet != null) {
                        CanRadarVedioWindow.this.mTouchVedioSet.onTouch(v, event);
                        return false;
                    }
                    return false;
                }
            });
        }
    }

    public void showTonePage(boolean show, boolean showradar) {
        if (show) {
            pageViewShow(2);
            this.seekBar_brightness.setProgress(this.mBrightness - 30);
            this.seekBar_chroma.setProgress(this.mChroma - 30);
            this.seekBar_contrast_ratio.setProgress(this.mContrastRatio - 30);
            View view = this.videotone_dz_layout;
            if (view != null) {
                view.setVisibility(0);
            }
            View view2 = this.videotone_dz_btn_layout;
            if (view2 != null) {
                view2.setVisibility(0);
            }
            View findViewById = this.mLayout.findViewById(R.id.videotone_dz_pro);
            this.videotone_dz_pro_layout = findViewById;
            if (findViewById != null) {
                findViewById.setVisibility(4);
            }
            this.camera_showpageId = 1;
            return;
        }
        SharedPreferencesUtil sharedPreferencesUtil = this.sp;
        if (sharedPreferencesUtil != null) {
            pageViewShow(((Integer) sharedPreferencesUtil.get("RadarPageType", 0)).intValue());
        }
        View view3 = this.videotone_dz_layout;
        if (view3 != null) {
            view3.setVisibility(4);
        }
    }

    public void showVideoSetViewPage(boolean show) {
        if (show) {
            View view = this.videoview_dz_layout;
            if (view != null) {
                view.setVisibility(0);
            }
            this.camera_showpageId = 0;
            return;
        }
        View view2 = this.videoview_dz_layout;
        if (view2 != null) {
            view2.setVisibility(4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showSeekBar(int id) {
        View findViewById = this.mLayout.findViewById(R.id.videotone_dz_pro);
        this.videotone_dz_pro_layout = findViewById;
        if (findViewById != null) {
            findViewById.setVisibility(0);
        }
        if (id == R.id.camera_brightness) {
            this.seekBar_brightness.setVisibility(0);
            this.seekBar_chroma.setVisibility(4);
            this.seekBar_contrast_ratio.setVisibility(4);
        } else if (id == R.id.camera_chroma) {
            this.seekBar_chroma.setVisibility(0);
            this.seekBar_brightness.setVisibility(4);
            this.seekBar_contrast_ratio.setVisibility(4);
        } else if (id == R.id.camera_contrast_ratio) {
            this.seekBar_brightness.setVisibility(4);
            this.seekBar_chroma.setVisibility(4);
            this.seekBar_contrast_ratio.setVisibility(0);
        } else {
            this.seekBar_brightness.setVisibility(4);
            this.seekBar_chroma.setVisibility(4);
            this.seekBar_contrast_ratio.setVisibility(4);
            this.videotone_dz_pro_layout.setVisibility(4);
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void beforeHandleMessage(Message msg) {
        if (msg.what == 5) {
            showTonePage(false, false);
            showVideoSetViewPage(false);
        }
    }

    private class MTOnClick implements View.OnClickListener {
        private MTOnClick() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View arg0) {
            CanRadarVedioWindow.this.hcnSendEmptyMessageDelayed(5, 4000);
            switch (arg0.getId()) {
                case R.id.camera_brightness /* 2131297665 */:
                    CanRadarVedioWindow.this.showSeekBar(R.id.camera_brightness);
                    break;
                case R.id.camera_change /* 2131297666 */:
                case R.id.camera_close /* 2131297668 */:
                case R.id.camera_elevation /* 2131297670 */:
                case R.id.camera_standard /* 2131297673 */:
                default:
                    if (CanRadarVedioWindow.this.mRadarOnClick != null) {
                        CanRadarVedioWindow.this.mRadarOnClick.OnClick(arg0, 0, true);
                        break;
                    } else {
                        switch (arg0.getId()) {
                            case R.id.camera_border /* 2131297664 */:
                                CanRadarVedioWindow.this.mDataDecorder.SendData(10, 0, 2);
                                break;
                            case R.id.camera_elevation /* 2131297670 */:
                                CanRadarVedioWindow.this.mDataDecorder.SendData(10, 0, 7);
                                break;
                            case R.id.camera_standard /* 2131297673 */:
                                CanRadarVedioWindow.this.mDataDecorder.SendData(10, 0, 1);
                                break;
                            case R.id.camera_wide_angle /* 2131297675 */:
                                CanRadarVedioWindow.this.mDataDecorder.SendData(10, 0, 8);
                                break;
                            case R.id.mute_switch /* 2131298776 */:
                                if (CanRadarVedioWindow.this.mRadarMute == 0) {
                                    CanRadarVedioWindow.this.mDataDecorder.SendData(3, 171, 1);
                                    break;
                                } else {
                                    CanRadarVedioWindow.this.mDataDecorder.SendData(3, 171, 0);
                                    break;
                                }
                        }
                    }
                    break;
                case R.id.camera_chroma /* 2131297667 */:
                    CanRadarVedioWindow.this.showSeekBar(R.id.camera_chroma);
                    break;
                case R.id.camera_contrast_ratio /* 2131297669 */:
                    CanRadarVedioWindow.this.showSeekBar(R.id.camera_contrast_ratio);
                    break;
                case R.id.camera_exit /* 2131297671 */:
                    CanRadarVedioWindow.this.showTonePage(false, false);
                    CanRadarVedioWindow.this.showVideoSetViewPage(false);
                    CanRadarVedioWindow.this.hcnSendEmptyMessage(5);
                    break;
                case R.id.camera_return /* 2131297672 */:
                    CanRadarVedioWindow.this.showTonePage(false, true);
                    CanRadarVedioWindow.this.showVideoSetViewPage(true);
                    break;
                case R.id.camera_tone /* 2131297674 */:
                    CanRadarVedioWindow.this.showTonePage(true, false);
                    CanRadarVedioWindow.this.showVideoSetViewPage(false);
                    break;
            }
        }
    }

    void initBtn() {
        ImageButton imageButton = (ImageButton) this.mLayout.findViewById(R.id.btn_hide_right_radar);
        this.mBtnHideRightRadar = imageButton;
        if (imageButton != null) {
            imageButton.setOnClickListener(this);
        }
        ImageButton imageButton2 = (ImageButton) this.mLayout.findViewById(R.id.btn_show_right_radar);
        this.mBtnShowRightRadar = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setOnClickListener(this);
        }
        switch (CanApp.getCanBusType()) {
            case 1:
            case 1003:
            case 6101:
            case 6113:
            case 6860:
            case 6861:
                this.mRadarMuteHave = true;
                this.mParkModeHave = true;
                ImageButton imageButton3 = (ImageButton) this.mLayout.findViewById(R.id.park_switch);
                this.mParkModeBtn = imageButton3;
                if (imageButton3 != null) {
                    imageButton3.setOnClickListener(this);
                    this.mParkModeBtn.setVisibility(0);
                }
                ImageButton imageButton4 = (ImageButton) this.mLayout.findViewById(R.id.mute_switch);
                this.mRadarMuteBtn = imageButton4;
                if (imageButton4 != null) {
                    imageButton4.setOnClickListener(this);
                    this.mRadarMuteBtn.setVisibility(0);
                    break;
                }
                break;
            case 5:
            case 6:
            case 101:
            case 102:
            case 103:
            case 104:
            case 105:
            case 106:
            case 107:
            case 108:
                RelativeLayout Rav4_Prado_AVM_Layout = (RelativeLayout) this.mLayout.findViewById(R.id.rav4_prado_avm);
                Rav4_Prado_AVM_Layout.setVisibility(0);
                this.mBtn_RAV4_AVM_Left_Bottom = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_left_bottom);
                this.mBtn_RAV4_AVM_Mid_Bottom = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_mid_bottom);
                this.mBtn_RAV4_AVM_Right_Bottom = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_right_bottom);
                this.mBtn_RAV4_AVM_Left_Top = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_left_top);
                this.mBtn_RAV4_AVM_Mid_Top = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_mid_top);
                this.mBtn_RAV4_AVM_Right_Top = (Button) this.mLayout.findViewById(R.id.btn_rav4_prado_avm_right_top);
                this.mBtn_RAV4_AVM_Left_Bottom.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Mid_Bottom.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Right_Bottom.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Left_Top.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Mid_Top.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Right_Top.setAlpha(0.0f);
                this.mBtn_RAV4_AVM_Left_Bottom.setOnClickListener(this);
                this.mBtn_RAV4_AVM_Right_Bottom.setOnClickListener(this);
                this.mBtn_RAV4_AVM_Mid_Top.setOnClickListener(this);
                this.mBtn_RAV4_AVM_Mid_Bottom.setOnClickListener(this);
                this.mBtn_RAV4_AVM_Left_Top.setOnClickListener(this);
                this.mBtn_RAV4_AVM_Right_Top.setOnClickListener(this);
                break;
            case 8:
                LinearLayout layout = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                if (layout != null) {
                    layout.setVisibility(0);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                this.mHondaVideoAllWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                ImageView imageView = this.mHondaVideoNormal;
                if (imageView != null) {
                    imageView.setOnClickListener(this);
                }
                ImageView imageView2 = this.mHondaVideoOverlook;
                if (imageView2 != null) {
                    imageView2.setOnClickListener(this);
                }
                ImageView imageView3 = this.mHondaVideoWide;
                if (imageView3 != null) {
                    imageView3.setOnClickListener(this);
                }
                ImageView imageView4 = this.mHondaVideoAllWide;
                if (imageView4 != null) {
                    imageView4.setOnClickListener(this);
                    break;
                }
                break;
            case PointerIconCompat.TYPE_WAIT /* 1004 */:
            case PointerIconCompat.TYPE_HORIZONTAL_DOUBLE_ARROW /* 1014 */:
            case PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW /* 1015 */:
            case 1702:
                LinearLayout linearLayout = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                this.mHonda360VedioMode = linearLayout;
                if (linearLayout != null) {
                    linearLayout.setVisibility(0);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                ImageView imageView5 = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                this.mHondaVideoAllWide = imageView5;
                imageView5.setVisibility(8);
                ImageView imageView6 = this.mHondaVideoNormal;
                if (imageView6 != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
                    imageView6.setOnClickListener(this);
                    this.mHondaVideoOverlook.setOnClickListener(this);
                    this.mHondaVideoWide.setOnClickListener(this);
                    if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 1) {
                        this.mHondaVideoNormal.setSelected(true);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 2) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(true);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 0) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(true);
                    }
                }
                ImageView imageView7 = this.mHondaVideoAllWide;
                if (imageView7 != null) {
                    imageView7.setOnClickListener(this);
                    break;
                }
                break;
            case 1364:
                LinearLayout linearLayout2 = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                this.mHonda360VedioMode = linearLayout2;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(0);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                ImageView imageView8 = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                this.mHondaVideoAllWide = imageView8;
                imageView8.setVisibility(8);
                ImageView imageView9 = this.mHondaVideoNormal;
                if (imageView9 != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
                    imageView9.setOnClickListener(this);
                    this.mHondaVideoOverlook.setOnClickListener(this);
                    this.mHondaVideoWide.setOnClickListener(this);
                    if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 1) {
                        this.mHondaVideoNormal.setSelected(true);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 2) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(true);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 0) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(true);
                    }
                }
                ImageView imageView10 = this.mHondaVideoAllWide;
                if (imageView10 != null) {
                    imageView10.setOnClickListener(this);
                    break;
                }
                break;
            case 1367:
                LinearLayout linearLayout3 = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                this.mHonda360VedioMode = linearLayout3;
                if (linearLayout3 != null) {
                    linearLayout3.setVisibility(0);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                ImageView imageView11 = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                this.mHondaVideoAllWide = imageView11;
                imageView11.setVisibility(8);
                ImageView imageView12 = this.mHondaVideoNormal;
                if (imageView12 != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
                    imageView12.setOnClickListener(this);
                    this.mHondaVideoOverlook.setOnClickListener(this);
                    this.mHondaVideoWide.setOnClickListener(this);
                    if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 1) {
                        this.mHondaVideoNormal.setSelected(true);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 2) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(true);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 0) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(true);
                    }
                }
                ImageView imageView13 = this.mHondaVideoAllWide;
                if (imageView13 != null) {
                    imageView13.setOnClickListener(this);
                    break;
                }
                break;
            case 1543:
                LinearLayout linearLayout4 = (LinearLayout) this.mLayout.findViewById(R.id.frlr_360_video);
                this.mA360CameraMode = linearLayout4;
                if (linearLayout4 != null) {
                    linearLayout4.setVisibility(0);
                }
                this.mA360Front = (ImageView) this.mLayout.findViewById(R.id.a360_front);
                this.mA360Rear = (ImageView) this.mLayout.findViewById(R.id.a360_rear);
                this.mA360Left = (ImageView) this.mLayout.findViewById(R.id.a360_left);
                this.mA360Right = (ImageView) this.mLayout.findViewById(R.id.a360_right);
                ImageView imageView14 = (ImageView) this.mLayout.findViewById(R.id.a360_home);
                this.mA360Home = imageView14;
                ImageView imageView15 = this.mA360Front;
                if (imageView15 != null && this.mA360Rear != null && this.mA360Left != null && this.mA360Right != null && imageView14 != null) {
                    imageView15.setOnClickListener(this);
                    this.mA360Rear.setOnClickListener(this);
                    this.mA360Left.setOnClickListener(this);
                    this.mA360Right.setOnClickListener(this);
                    this.mA360Home.setOnClickListener(this);
                    if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_front == 1) {
                        this.mA360Front.setSelected(true);
                        this.mA360Rear.setSelected(false);
                        this.mA360Left.setSelected(false);
                        this.mA360Right.setSelected(false);
                    }
                    if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_rear == 1) {
                        this.mA360Front.setSelected(false);
                        this.mA360Rear.setSelected(true);
                        this.mA360Left.setSelected(false);
                        this.mA360Right.setSelected(false);
                    }
                    if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_left == 1) {
                        this.mA360Front.setSelected(false);
                        this.mA360Rear.setSelected(false);
                        this.mA360Left.setSelected(true);
                        this.mA360Right.setSelected(false);
                    }
                    if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_right == 1) {
                        this.mA360Front.setSelected(false);
                        this.mA360Rear.setSelected(false);
                        this.mA360Left.setSelected(false);
                        this.mA360Right.setSelected(true);
                        break;
                    }
                }
                break;
            case 1566:
                LinearLayout linearLayout5 = (LinearLayout) this.mLayout.findViewById(R.id.frlr_360_video);
                this.mA360CameraMode = linearLayout5;
                if (linearLayout5 != null) {
                    linearLayout5.setVisibility(0);
                }
                this.mA360Front = (ImageView) this.mLayout.findViewById(R.id.a360_front);
                this.mA360Rear = (ImageView) this.mLayout.findViewById(R.id.a360_rear);
                this.mA360Left = (ImageView) this.mLayout.findViewById(R.id.a360_left);
                this.mA360Right = (ImageView) this.mLayout.findViewById(R.id.a360_right);
                ImageView imageView16 = (ImageView) this.mLayout.findViewById(R.id.a360_home);
                this.mA360Home = imageView16;
                ImageView imageView17 = this.mA360Front;
                if (imageView17 != null && this.mA360Rear != null && this.mA360Left != null && this.mA360Right != null && imageView16 != null) {
                    imageView17.setOnClickListener(this);
                    this.mA360Rear.setOnClickListener(this);
                    this.mA360Left.setOnClickListener(this);
                    this.mA360Right.setOnClickListener(this);
                    this.mA360Home.setOnClickListener(this);
                    break;
                }
                break;
            case 1572:
                LinearLayout linearLayout6 = (LinearLayout) this.mLayout.findViewById(R.id.frlr_360_video);
                this.mA360CameraMode = linearLayout6;
                if (linearLayout6 != null) {
                    linearLayout6.setVisibility(0);
                }
                ImageView imageView18 = (ImageView) this.mLayout.findViewById(R.id.a360_front);
                this.mA360Front = imageView18;
                imageView18.setVisibility(8);
                ImageView imageView19 = (ImageView) this.mLayout.findViewById(R.id.a360_rear);
                this.mA360Rear = imageView19;
                imageView19.setVisibility(8);
                ImageView imageView20 = (ImageView) this.mLayout.findViewById(R.id.a360_left);
                this.mA360Left = imageView20;
                imageView20.setVisibility(8);
                ImageView imageView21 = (ImageView) this.mLayout.findViewById(R.id.a360_right);
                this.mA360Right = imageView21;
                imageView21.setVisibility(8);
                this.mA360Right.setImageResource(R.drawable.img_bigger_panorama);
                ImageView imageView22 = (ImageView) this.mLayout.findViewById(R.id.a360_home);
                this.mA360Home = imageView22;
                imageView22.setVisibility(8);
                this.mA360Home.setImageResource(R.drawable.img_switch_panorama);
                Log.e(TAG, "panoramadata:" + ((CanbusData_Baic) this.mDataDecorder.getCanbusData()).panoramaData);
                ImageView imageView23 = this.mA360Front;
                if (imageView23 != null && this.mA360Rear != null && this.mA360Left != null && this.mA360Right != null && this.mA360Home != null) {
                    imageView23.setOnClickListener(this);
                    this.mA360Rear.setOnClickListener(this);
                    this.mA360Left.setOnClickListener(this);
                    this.mA360Right.setOnClickListener(this);
                    this.mA360Home.setOnClickListener(this);
                    break;
                }
                break;
            case 1805:
                LinearLayout linearLayout7 = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                this.mHonda360VedioMode = linearLayout7;
                if (linearLayout7 != null) {
                    linearLayout7.setVisibility(8);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                ImageView imageView24 = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                this.mHondaVideoAllWide = imageView24;
                imageView24.setVisibility(8);
                ImageView imageView25 = this.mHondaVideoNormal;
                if (imageView25 != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
                    imageView25.setOnClickListener(this);
                    this.mHondaVideoOverlook.setOnClickListener(this);
                    this.mHondaVideoWide.setOnClickListener(this);
                    if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 1) {
                        this.mHondaVideoNormal.setSelected(true);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 2) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(true);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 3) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(true);
                    }
                }
                ImageView imageView26 = this.mHondaVideoAllWide;
                if (imageView26 != null) {
                    imageView26.setOnClickListener(this);
                    break;
                }
                break;
            case 1806:
                LinearLayout linearLayout8 = (LinearLayout) this.mLayout.findViewById(R.id.honda_video_mode);
                this.mHonda360VedioMode = linearLayout8;
                if (linearLayout8 != null) {
                    linearLayout8.setVisibility(8);
                }
                this.mHondaVideoNormal = (ImageView) this.mLayout.findViewById(R.id.honda_video_normal);
                this.mHondaVideoOverlook = (ImageView) this.mLayout.findViewById(R.id.honda_video_overlook);
                this.mHondaVideoWide = (ImageView) this.mLayout.findViewById(R.id.honda_video_wide);
                ImageView imageView27 = (ImageView) this.mLayout.findViewById(R.id.honda_video_allwide);
                this.mHondaVideoAllWide = imageView27;
                imageView27.setVisibility(8);
                ImageView imageView28 = this.mHondaVideoNormal;
                if (imageView28 != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
                    imageView28.setOnClickListener(this);
                    this.mHondaVideoOverlook.setOnClickListener(this);
                    this.mHondaVideoWide.setOnClickListener(this);
                    if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() == 1) {
                        this.mHondaVideoNormal.setSelected(true);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() == 2) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(true);
                        this.mHondaVideoWide.setSelected(false);
                    } else if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() == 3) {
                        this.mHondaVideoNormal.setSelected(false);
                        this.mHondaVideoOverlook.setSelected(false);
                        this.mHondaVideoWide.setSelected(true);
                    }
                }
                ImageView imageView29 = this.mHondaVideoAllWide;
                if (imageView29 != null) {
                    imageView29.setOnClickListener(this);
                    break;
                }
                break;
        }
    }

    public void pageViewShow(int showId) {
        LinearLayout linearLayout;
        RelativeLayout relativeLayout;
        if (this.mRadarRightShowLayout != null && (relativeLayout = this.mRadarRightHideLayout) != null) {
            if (showId == 0) {
                relativeLayout.setVisibility(4);
                this.mRadarRightShowLayout.setVisibility(0);
            } else if (showId == 1) {
                relativeLayout.setVisibility(0);
                this.mRadarRightShowLayout.setVisibility(4);
            } else {
                relativeLayout.setVisibility(4);
                this.mRadarRightShowLayout.setVisibility(4);
            }
        }
        LinearLayout linearLayout2 = this.mHonda360VedioMode;
        if (linearLayout2 != null) {
            if (showId == 2) {
                linearLayout2.setVisibility(4);
            } else if (showId == 0) {
                linearLayout2.setVisibility(0);
            }
        }
        if (CanApp.getCanBusType() != 1566 && (linearLayout = this.mA360CameraMode) != null) {
            if (showId == 2) {
                linearLayout.setVisibility(4);
            } else if (showId == 0) {
                linearLayout.setVisibility(0);
            }
        }
        RefreshUpdata();
    }

    public void clearData() {
        if (this.misRardar_16) {
            this.mFrontLeft = 0;
            this.mFrontRight = 0;
            this.mFrontMidLeft = 0;
            this.mFrontMidRight = 0;
            this.mFrontLeftWide = 0;
            this.mFrontRightWide = 0;
            this.mFrontLeftMidWide = 0;
            this.mFrontRightMidWide = 0;
            this.mRearLeft = 0;
            this.mRearRight = 0;
            this.mRearMidLeft = 0;
            this.mRearMidRight = 0;
            this.mRearLeftWide = 0;
            this.mRearRightWide = 0;
            this.mRearLeftMidWide = 0;
            this.mRearRightMidWide = 0;
            return;
        }
        this.mFrontLeft = 8;
        this.mFrontRight = 8;
        this.mFrontMidLeft = 8;
        this.mFrontMidRight = 8;
        this.mFrontLeftWide = 8;
        this.mFrontRightWide = 8;
        this.mRearLeft = 8;
        this.mRearRight = 8;
        this.mRearMidLeft = 8;
        this.mRearMidRight = 8;
        this.mRearLeftWide = 8;
        this.mRearRightWide = 8;
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        ImageButton imageButton;
        ImageButton imageButton2;
        Log.i(TAG, "Update misRardar_16 = " + this.misRardar_16);
        RadarView mRadarview = (RadarView) this.mLayout.findViewById(R.id.radarview);
        if (CanApp.getCanBusType() == 3015 || CanApp.getCanBusType() == 3014) {
            ((Landwind_DataDecorder) this.mDataDecorder).initRadarBtnsVisibility();
        }
        if (mRadarview != null) {
            RadarView.setIsRardar_16(this.misRardar_16);
            if (this.mChangFirst) {
                int i = this.mChangLayout;
                if (i == 0) {
                    ImageView imagefullbg = (ImageView) this.mLayout.findViewById(R.id.radarbgfull);
                    imagefullbg.setVisibility(0);
                    ImageView imagebg = (ImageView) this.mLayout.findViewById(R.id.radarbg);
                    imagebg.setVisibility(4);
                } else if (i == 1) {
                    ImageView imagefullbg2 = (ImageView) this.mLayout.findViewById(R.id.radarbgfull);
                    imagefullbg2.setVisibility(4);
                    ImageView imagebg2 = (ImageView) this.mLayout.findViewById(R.id.radarbg);
                    imagebg2.setVisibility(0);
                }
                mRadarview.setTYPE(this.mChangLayout);
                this.mChangFirst = false;
            }
            Log.i(TAG, "Update getIsRardar_16 = " + RadarView.getIsRardar_16());
            if (RadarView.getIsRardar_16()) {
                byte[] data = {(byte) this.mFrontLeftMidWide, (byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mFrontRightMidWide, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mRearRightWide, (byte) this.mRearRightMidWide, (byte) this.mRearRight, (byte) this.mRearLeft, (byte) this.mRearLeftWide, (byte) this.mRearLeftMidWide, (byte) this.mRearMidLeft, (byte) this.mRearMidRight};
                mRadarview.setRadarData_16(data);
                Log.i(TAG, Arrays.toString(data));
            } else {
                mRadarview.setRadarData(new byte[]{(byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mRearLeftWide, (byte) this.mRearLeft, (byte) this.mRearMidLeft, (byte) this.mRearMidRight, (byte) this.mRearRight, (byte) this.mRearRightWide});
            }
        }
        RadarUpdateAndInit radarUpdateAndInit = this.mRadarUpdateAndInit;
        if (radarUpdateAndInit != null) {
            radarUpdateAndInit.update();
        }
        if (this.mRadarMuteHave && (imageButton2 = this.mRadarMuteBtn) != null) {
            if (this.mRadarMute == 1) {
                imageButton2.setImageResource(R.drawable.muteonselector);
            } else {
                imageButton2.setImageResource(R.drawable.muteoffselector);
            }
        }
        if (this.mParkModeHave && (imageButton = this.mParkModeBtn) != null) {
            if (this.mParkMode == 1) {
                imageButton.setImageResource(R.drawable.parkroadsideselector);
            } else {
                imageButton.setImageResource(R.drawable.parkstandselector);
            }
        }
        if ((CanApp.getCanBusType() == 1004 || CanApp.getCanBusType() == 1014 || 1702 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1015) && this.mHondaVideoNormal != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
            if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 1) {
                this.mHondaVideoNormal.setSelected(true);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(false);
            } else if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 2) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(true);
                this.mHondaVideoWide.setSelected(false);
            } else if (((HDF1DataDecorder) this.mDataDecorder).getCameraMode() == 0) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(true);
            }
        }
        if (CanApp.getCanBusType() == 1364 && this.mHondaVideoNormal != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
            if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 1) {
                this.mHondaVideoNormal.setSelected(true);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(false);
            } else if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 2) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(true);
                this.mHondaVideoWide.setSelected(false);
            } else if (((Yage9DataDecoder) this.mDataDecorder).getCameraMode() == 0) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(true);
            }
        }
        if (CanApp.getCanBusType() == 1543 && this.mA360Front != null && this.mA360Rear != null && this.mA360Left != null && this.mA360Right != null) {
            if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_front == 1) {
                this.mA360Front.setSelected(true);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(false);
            }
            if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_rear == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(true);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(false);
            }
            if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_left == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(true);
                this.mA360Right.setSelected(false);
            }
            if (((CanbusData_17X80) this.mDataDecorder.getCanbusData()).mA360_right == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(true);
            }
        }
        if ((CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 1638) && this.mA360Front != null && this.mA360Rear != null && this.mA360Left != null && this.mA360Right != null) {
            if (((HW_CanData_Chery) this.mDataDecorder.getCanbusData()).mA360_front == 1) {
                this.mA360Front.setSelected(true);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(false);
            }
            if (((HW_CanData_Chery) this.mDataDecorder.getCanbusData()).mA360_rear == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(true);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(false);
            }
            if (((HW_CanData_Chery) this.mDataDecorder.getCanbusData()).mA360_left == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(true);
                this.mA360Right.setSelected(false);
            }
            if (((HW_CanData_Chery) this.mDataDecorder.getCanbusData()).mA360_right == 1) {
                this.mA360Front.setSelected(false);
                this.mA360Rear.setSelected(false);
                this.mA360Left.setSelected(false);
                this.mA360Right.setSelected(true);
            }
        }
        if (CanApp.getCanBusType() == 1367 && this.mHondaVideoNormal != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
            if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 1) {
                this.mHondaVideoNormal.setSelected(true);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(false);
            } else if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 2) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(true);
                this.mHondaVideoWide.setSelected(false);
            } else if (((CRV15High_DataDecoder) this.mDataDecorder).getCameraMode() == 0) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(true);
            }
        }
        if (CanApp.getCanBusType() == 1572) {
            if (((CanbusData_Baic) this.mDataDecorder.getCanbusData()).panoramaData == 0) {
                this.mA360Right.setVisibility(8);
                this.mA360Home.setVisibility(8);
            } else if (((CanbusData_Baic) this.mDataDecorder.getCanbusData()).panoramaData == 1) {
                this.mA360Right.setVisibility(8);
                this.mA360Home.setVisibility(0);
            } else if (((CanbusData_Baic) this.mDataDecorder.getCanbusData()).panoramaData == 2) {
                this.mA360Right.setVisibility(0);
                this.mA360Home.setVisibility(0);
            }
        }
        if (CanApp.getCanBusType() == 1805 && this.mHondaVideoNormal != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
            if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 0) {
                this.mHondaVideoNormal.setSelected(true);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(false);
            } else if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 1) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(true);
                this.mHondaVideoWide.setSelected(false);
            } else if (((XBSHondaYage9_20Decoder) this.mDataDecorder).getCameraMode() == 2) {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(true);
            }
        }
        if (CanApp.getCanBusType() == 1806 && this.mHondaVideoNormal != null && this.mHondaVideoOverlook != null && this.mHondaVideoWide != null) {
            if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() == 1) {
                this.mHondaVideoNormal.setSelected(true);
                this.mHondaVideoOverlook.setSelected(false);
                this.mHondaVideoWide.setSelected(false);
            } else if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() != 2) {
                if (((XBSHondaYage9_24Decoder) this.mDataDecorder).getCameraMode() == 3) {
                    this.mHondaVideoNormal.setSelected(false);
                    this.mHondaVideoOverlook.setSelected(false);
                    this.mHondaVideoWide.setSelected(true);
                }
            } else {
                this.mHondaVideoNormal.setSelected(false);
                this.mHondaVideoOverlook.setSelected(true);
                this.mHondaVideoWide.setSelected(false);
            }
        }
        if (CanApp.getCanBusType() == 7052) {
            refreshKiaButton();
        }
    }

    private void refreshKiaButton() {
        Sonata8DataDecoder data_kia = (Sonata8DataDecoder) this.mDataDecorder;
        if (data_kia.kia_set1 == 1) {
            this.mLayout.findViewById(R.id.kia_set1).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_set1).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_set2 == 1) {
            this.mLayout.findViewById(R.id.kia_set2).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_set2).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3f_1 == 1) {
            this.mLayout.findViewById(R.id.kia_3f_1).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3f_1).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3f_2 == 1) {
            this.mLayout.findViewById(R.id.kia_3f_2).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3f_2).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3f_3 == 1) {
            this.mLayout.findViewById(R.id.kia_3f_3).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3f_3).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3f_4 == 1) {
            this.mLayout.findViewById(R.id.kia_3f_4).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3f_4).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3r_1 == 1) {
            this.mLayout.findViewById(R.id.kia_3r_1).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3r_1).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3r_2 == 1) {
            this.mLayout.findViewById(R.id.kia_3r_2).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3r_2).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3r_3 == 1) {
            this.mLayout.findViewById(R.id.kia_3r_3).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3r_3).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (data_kia.kia_3r_4 == 1) {
            this.mLayout.findViewById(R.id.kia_3r_4).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mLayout.findViewById(R.id.kia_3r_4).setBackgroundResource(R.drawable.kmrsmall_n);
        }
    }

    public void SetRadarDisplay(int displayMode, final boolean bSwitchHide) {
        if ((SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) && SystemInfo.getInstance().hasAVM()) {
            displayMode = 2;
        }
        final int mode = displayMode;
        CanDataBaseDecorder canDataBaseDecorder = this.mDataDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.mHandler.post(new Runnable() { // from class: com.hcn.autocan.View.CanRadarVedioWindow.3
                @Override // java.lang.Runnable
                public void run() {
                    CanRadarVedioWindow.this.pageViewShow(mode);
                    CanRadarVedioWindow.this.mCanSwitch = bSwitchHide;
                }
            });
        }
    }

    public void BtnShowOrHideRightRadar(int rid) {
        if (rid == R.id.btn_hide_right_radar) {
            if (this.mCanSwitch) {
                pageViewShow(1);
                SharedPreferencesUtil sharedPreferencesUtil = this.sp;
                if (sharedPreferencesUtil != null) {
                    sharedPreferencesUtil.put("RadarPageType", 1);
                    return;
                }
                return;
            }
            return;
        }
        if (rid == R.id.btn_show_right_radar && this.mCanSwitch) {
            pageViewShow(0);
            SharedPreferencesUtil sharedPreferencesUtil2 = this.sp;
            if (sharedPreferencesUtil2 != null) {
                sharedPreferencesUtil2.put("RadarPageType", 0);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        ImageView imageView = this.mA360Front;
        if (imageView != null && v == imageView) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -3;
            if (CanApp.getCanBusType() == 1543) {
                data[2] = 2;
                data[3] = 1;
            } else if (CanApp.getCanBusType() == 1566) {
                data[2] = 3;
                data[3] = 4;
            } else if (CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 1638) {
                data[2] = 4;
                data[3] = 4;
            }
            this.mDataDecorder.sendCmdToCan(data, data.length);
        }
        ImageView imageView2 = this.mA360Rear;
        if (imageView2 != null && v == imageView2) {
            byte[] data2 = new byte[4];
            data2[0] = 2;
            data2[1] = -3;
            if (CanApp.getCanBusType() == 1543) {
                data2[2] = 2;
                data2[3] = 2;
            } else if (CanApp.getCanBusType() == 1566) {
                data2[2] = 3;
                data2[3] = 5;
            } else if (CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 1638) {
                data2[2] = 4;
                data2[3] = 5;
            }
            this.mDataDecorder.sendCmdToCan(data2, data2.length);
        }
        ImageView imageView3 = this.mA360Left;
        if (imageView3 != null && v == imageView3) {
            byte[] data3 = new byte[4];
            data3[0] = 2;
            data3[1] = -3;
            if (CanApp.getCanBusType() == 1543) {
                data3[2] = 2;
                data3[3] = 3;
            } else if (CanApp.getCanBusType() == 1566) {
                data3[2] = 3;
                data3[3] = 6;
            } else if (CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 1638) {
                data3[2] = 4;
                data3[3] = 6;
            }
            this.mDataDecorder.sendCmdToCan(data3, data3.length);
        }
        ImageView imageView4 = this.mA360Right;
        if (imageView4 != null && v == imageView4) {
            if (CanApp.getCanBusType() == 1572) {
                byte[] data4 = {2, -14, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 1};
                this.mDataDecorder.sendCmdToCan(data4, data4.length);
            } else {
                byte[] data5 = new byte[4];
                data5[0] = 2;
                data5[1] = -3;
                if (CanApp.getCanBusType() == 1543) {
                    data5[2] = 2;
                    data5[3] = 4;
                } else if (CanApp.getCanBusType() == 1566) {
                    data5[2] = 3;
                    data5[3] = 7;
                } else if (CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 1638) {
                    data5[2] = 4;
                    data5[3] = 7;
                }
                this.mDataDecorder.sendCmdToCan(data5, data5.length);
            }
        }
        ImageView imageView5 = this.mA360Home;
        if (imageView5 != null && v == imageView5) {
            if (CanApp.getCanBusType() == 1572) {
                byte[] data6 = {2, -14, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 2};
                this.mDataDecorder.sendCmdToCan(data6, data6.length);
            }
            if (CanApp.getCanBusType() == 1543) {
                this.mDataDecorder.handle360Video(false);
            } else if (CanApp.getCanBusType() == 1566) {
                byte[] data7 = {2, -3, 3, 3};
                this.mDataDecorder.sendCmdToCan(data7, data7.length);
                this.mDataDecorder.handle360Video(false);
            }
        }
        RadarOnClick radarOnClick = this.mRadarOnClick;
        if (radarOnClick != null) {
            radarOnClick.OnClick(v, 0, true);
            return;
        }
        if (v == this.mBtnHideRightRadar) {
            if (this.mCanSwitch) {
                pageViewShow(1);
                SharedPreferencesUtil sharedPreferencesUtil = this.sp;
                if (sharedPreferencesUtil != null) {
                    sharedPreferencesUtil.put("RadarPageType", 1);
                    return;
                }
                return;
            }
            return;
        }
        if (v == this.mBtnShowRightRadar) {
            if (this.mCanSwitch) {
                pageViewShow(0);
                SharedPreferencesUtil sharedPreferencesUtil2 = this.sp;
                if (sharedPreferencesUtil2 != null) {
                    sharedPreferencesUtil2.put("RadarPageType", 0);
                    return;
                }
                return;
            }
            return;
        }
        if (v == this.mRadarMuteBtn) {
            if (6860 == CanApp.getCanBusType() || 6861 == CanApp.getCanBusType()) {
                if (this.mRadarMute == 0) {
                    this.mDataDecorder.SendData(3, 0, 0);
                    return;
                } else {
                    this.mDataDecorder.SendData(3, 0, 1);
                    return;
                }
            }
            if (this.mRadarMute == 0) {
                this.mDataDecorder.SendData(3, 0, 1);
                return;
            } else {
                this.mDataDecorder.SendData(3, 0, 0);
                return;
            }
        }
        if (v == this.mParkModeBtn) {
            if (this.mParkMode == 0) {
                this.mDataDecorder.SendData(3, 2, 1);
                this.mParkMode = 1;
                this.mParkModeBtn.setImageResource(R.drawable.parkroadsideselector);
                return;
            } else {
                this.mDataDecorder.SendData(3, 2, 0);
                this.mParkMode = 0;
                this.mParkModeBtn.setImageResource(R.drawable.parkstandselector);
                return;
            }
        }
        if (v != this.mHondaVideoOverlook) {
            if (v != this.mHondaVideoNormal) {
                if (v != this.mHondaVideoWide) {
                    if (v == this.mHondaVideoAllWide) {
                        byte[] data8 = {-58, 2, 64, 3};
                        if (CanApp.getCanBusType() == 1004 || CanApp.getCanBusType() == 1014 || 1702 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1015) {
                            return;
                        }
                        this.mDataDecorder.sendCmdToCan(data8, data8.length);
                        return;
                    }
                    if (v != this.mBtn_RAV4_AVM_Left_Bottom) {
                        if (v != this.mBtn_RAV4_AVM_Mid_Bottom) {
                            if (v != this.mBtn_RAV4_AVM_Right_Bottom) {
                                if (v != this.mBtn_RAV4_AVM_Left_Top) {
                                    if (v != this.mBtn_RAV4_AVM_Mid_Top && v == this.mBtn_RAV4_AVM_Right_Top) {
                                        byte[] data9 = {-125, 2, 33, 6};
                                        this.mDataDecorder.sendCmdToCan(data9, data9.length);
                                        return;
                                    }
                                    return;
                                }
                                byte[] data10 = {-125, 2, 33, 1};
                                this.mDataDecorder.sendCmdToCan(data10, data10.length);
                                return;
                            }
                            byte[] data11 = {-125, 2, 33, 3};
                            this.mDataDecorder.sendCmdToCan(data11, data11.length);
                            return;
                        }
                        byte[] data12 = {-125, 2, 33, 1};
                        this.mDataDecorder.sendCmdToCan(data12, data12.length);
                        return;
                    }
                    byte[] data13 = {-125, 2, 33, 2};
                    this.mDataDecorder.sendCmdToCan(data13, data13.length);
                    return;
                }
                byte[] data14 = {-58, 2, 64, 1};
                byte[] xbs_yage_data = new byte[3];
                if (CanApp.getCanBusType() == 1004 || CanApp.getCanBusType() == 1014 || 1702 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1015 || CanApp.getCanBusType() == 1367) {
                    data14[1] = -14;
                    data14[0] = 2;
                    data14[2] = 1;
                    data14[3] = -1;
                } else if (CanApp.getCanBusType() == 1364) {
                    data14[0] = 2;
                    data14[1] = -14;
                    data14[2] = 4;
                    data14[3] = -1;
                } else if (CanApp.getCanBusType() == 1805) {
                    xbs_yage_data[0] = -124;
                    xbs_yage_data[1] = 1;
                    xbs_yage_data[2] = 2;
                } else if (CanApp.getCanBusType() == 1806) {
                    xbs_yage_data[0] = -118;
                    xbs_yage_data[1] = 1;
                    xbs_yage_data[2] = 3;
                }
                if (CanApp.getCanBusType() == 1805 || CanApp.getCanBusType() == 1806) {
                    this.mDataDecorder.sendCmdToCan(xbs_yage_data, xbs_yage_data.length);
                    return;
                } else {
                    this.mDataDecorder.sendCmdToCan(data14, data14.length);
                    return;
                }
            }
            byte[] data15 = {-58, 2, 64, 0};
            byte[] xbs_yage_data2 = new byte[3];
            if (CanApp.getCanBusType() == 1004 || CanApp.getCanBusType() == 1014 || 1702 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1015 || CanApp.getCanBusType() == 1367) {
                data15[1] = -14;
                data15[0] = 2;
                data15[2] = 2;
                data15[3] = -1;
            } else if (CanApp.getCanBusType() == 1364) {
                data15[0] = 2;
                data15[1] = -14;
                data15[2] = 5;
                data15[3] = -1;
            } else if (CanApp.getCanBusType() == 1805) {
                xbs_yage_data2[0] = -124;
                xbs_yage_data2[1] = 1;
                xbs_yage_data2[2] = 0;
            } else if (CanApp.getCanBusType() == 1806) {
                xbs_yage_data2[0] = -118;
                xbs_yage_data2[1] = 1;
                xbs_yage_data2[2] = 1;
            }
            if (CanApp.getCanBusType() == 1805 || CanApp.getCanBusType() == 1806) {
                this.mDataDecorder.sendCmdToCan(xbs_yage_data2, xbs_yage_data2.length);
                return;
            } else {
                this.mDataDecorder.sendCmdToCan(data15, data15.length);
                return;
            }
        }
        byte[] data16 = new byte[4];
        byte[] xbs_yage_data3 = new byte[3];
        if (CanApp.getCanBusType() == 1004 || CanApp.getCanBusType() == 1014 || 1702 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1015 || CanApp.getCanBusType() == 1367) {
            data16[0] = 2;
            data16[1] = -14;
            data16[2] = 3;
            data16[3] = -1;
        } else if (CanApp.getCanBusType() == 1364) {
            data16[0] = 2;
            data16[1] = -14;
            data16[2] = 6;
            data16[3] = -1;
        } else if (CanApp.getCanBusType() == 1805) {
            xbs_yage_data3[0] = -124;
            xbs_yage_data3[1] = 1;
            xbs_yage_data3[2] = 1;
        } else if (CanApp.getCanBusType() == 1806) {
            xbs_yage_data3[0] = -118;
            xbs_yage_data3[1] = 1;
            xbs_yage_data3[2] = 2;
        } else {
            data16[0] = -58;
            data16[1] = 2;
            data16[2] = 64;
            data16[3] = 2;
        }
        if (CanApp.getCanBusType() == 1805 || CanApp.getCanBusType() == 1806) {
            this.mDataDecorder.sendCmdToCan(xbs_yage_data3, xbs_yage_data3.length);
        } else {
            this.mDataDecorder.sendCmdToCan(data16, data16.length);
        }
    }

    private class OnSeekBarChangeListenerImp implements SeekBar.OnSeekBarChangeListener {
        private OnSeekBarChangeListenerImp() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
            CanRadarVedioWindow.this.hcnSendEmptyMessageDelayed(5, 4000);
            if (CanRadarVedioWindow.this.mRadarOnClick != null) {
                CanRadarVedioWindow.this.mRadarOnClick.OnClick(seekBar, progress, fromUser);
            }
            switch (seekBar.getId()) {
                case R.id.seekBar_brightness /* 2131299232 */:
                    CanRadarVedioWindow.this.mDataDecorder.SendData(10, 1, progress + 30);
                    break;
                case R.id.seekBar_chroma /* 2131299233 */:
                    CanRadarVedioWindow.this.mDataDecorder.SendData(10, 2, progress + 30);
                    break;
                case R.id.seekBar_contrast_ratio /* 2131299234 */:
                    CanRadarVedioWindow.this.mDataDecorder.SendData(10, 3, progress + 30);
                    break;
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
        }
    }

    public void UpdateFordActivePark(boolean show, int leftimageId, int rightimageId, int maintextId, int msgBoxID) {
        if (this.mFordActiveParkLayout == null) {
            this.mFordActiveParkLayout = (RelativeLayout) this.mLayout.findViewById(R.id.ford12_active_park);
        }
        if (this.mLeftImage == null) {
            this.mLeftImage = (ImageView) this.mLayout.findViewById(R.id.left_image);
        }
        if (this.mRightImage == null) {
            this.mRightImage = (ImageView) this.mLayout.findViewById(R.id.right_image);
        }
        if (this.mMainTextView == null) {
            this.mMainTextView = (TextView) this.mLayout.findViewById(R.id.mainText);
        }
        if (this.mMsgBoxTextView == null) {
            this.mMsgBoxTextView = (TextView) this.mLayout.findViewById(R.id.msgbox);
        }
        if (show) {
            if (leftimageId >= 0) {
                this.mLeftImage.setImageResource(leftimageId);
            }
            if (rightimageId >= 0) {
                this.mRightImage.setImageResource(rightimageId);
            }
            if (maintextId > 0) {
                this.mMainTextView.setText(maintextId);
            }
            if (msgBoxID > 0) {
                this.mMsgBoxTextView.setText(msgBoxID);
                this.mMsgBoxTextView.setVisibility(0);
            } else {
                this.mMsgBoxTextView.setVisibility(4);
            }
            this.mFordActiveParkLayout.setVisibility(0);
        } else {
            this.mFordActiveParkLayout.setVisibility(8);
        }
        RefreshUpdata();
    }

    class MyView extends SurfaceView implements SurfaceHolder.Callback {
        Canvas c;
        Bitmap mbitmap;

        public MyView(Context context) {
            super(context);
            this.mbitmap = Bitmap.createBitmap(200, 100, Bitmap.Config.ARGB_8888);
            this.c = new Canvas(this.mbitmap);
            CanRadarVedioWindow.this.holder = CanRadarVedioWindow.this.vedioview.getHolder();
            CanRadarVedioWindow.this.holder.setFormat(-3);
            CanRadarVedioWindow.this.p = new Paint();
            CanRadarVedioWindow.this.holder.addCallback(this);
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            CanRadarVedioWindow.this.myThread.isRun = true;
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceCreated(SurfaceHolder holder) {
            if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), "rev_dynamic_line", 0) == 0) {
                CanRadarVedioWindow.this.ishaveDynamic = false;
            } else {
                CanRadarVedioWindow.this.ishaveDynamic = true;
            }
            CanRadarVedioWindow.this.myThread = CanRadarVedioWindow.this.new MyThread(holder);
            CanRadarVedioWindow.this.myThread.start();
            CanRadarVedioWindow.this.myThread.isRun = true;
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
        }

        @Override // android.view.SurfaceHolder.Callback
        public void surfaceDestroyed(SurfaceHolder holder) {
            CanRadarVedioWindow.this.myThread.isRun = false;
        }
    }

    class MyThread extends Thread {
        private SurfaceHolder holder;
        public boolean isRun = true;

        public MyThread(SurfaceHolder holder) {
            this.holder = holder;
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
        
            if (r4.this$0.c != null) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
        
            com.hcn.autocan.View.CanRadarVedioWindow.bdraw = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
        
            r4.holder.unlockCanvasAndPost(r4.this$0.c);
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x003e, code lost:
        
            if (r4.this$0.c == null) goto L24;
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void run() {
            /*
                r4 = this;
            L0:
                boolean r0 = r4.isRun
                if (r0 == 0) goto L6b
                java.lang.Boolean r0 = com.hcn.autocan.View.CanRadarVedioWindow.bdraw
                boolean r0 = r0.booleanValue()
                r1 = 1
                if (r0 != r1) goto L60
                r0 = 0
                android.view.SurfaceHolder r1 = r4.holder     // Catch: java.lang.Throwable -> L34 java.lang.Exception -> L36
                monitor-enter(r1)     // Catch: java.lang.Throwable -> L34 java.lang.Exception -> L36
                com.hcn.autocan.View.CanRadarVedioWindow r2 = com.hcn.autocan.View.CanRadarVedioWindow.this     // Catch: java.lang.Throwable -> L31
                android.view.SurfaceHolder r3 = r4.holder     // Catch: java.lang.Throwable -> L31
                android.graphics.Canvas r3 = r3.lockCanvas()     // Catch: java.lang.Throwable -> L31
                r2.c = r3     // Catch: java.lang.Throwable -> L31
                com.hcn.autocan.View.CanRadarVedioWindow r2 = com.hcn.autocan.View.CanRadarVedioWindow.this     // Catch: java.lang.Throwable -> L31
                android.graphics.Canvas r2 = r2.c     // Catch: java.lang.Throwable -> L31
                android.graphics.PorterDuff$Mode r3 = android.graphics.PorterDuff.Mode.CLEAR     // Catch: java.lang.Throwable -> L31
                r2.drawColor(r0, r3)     // Catch: java.lang.Throwable -> L31
                com.hcn.autocan.View.CanRadarVedioWindow r2 = com.hcn.autocan.View.CanRadarVedioWindow.this     // Catch: java.lang.Throwable -> L31
                r2.ShowBackCarAutoTrajectory()     // Catch: java.lang.Throwable -> L31
                monitor-exit(r1)     // Catch: java.lang.Throwable -> L31
                com.hcn.autocan.View.CanRadarVedioWindow r1 = com.hcn.autocan.View.CanRadarVedioWindow.this
                android.graphics.Canvas r1 = r1.c
                if (r1 == 0) goto L49
                goto L40
            L31:
                r2 = move-exception
                monitor-exit(r1)     // Catch: java.lang.Throwable -> L31
                throw r2     // Catch: java.lang.Throwable -> L34 java.lang.Exception -> L36
            L34:
                r0 = move-exception
                goto L50
            L36:
                r1 = move-exception
                r1.printStackTrace()     // Catch: java.lang.Throwable -> L34
                com.hcn.autocan.View.CanRadarVedioWindow r1 = com.hcn.autocan.View.CanRadarVedioWindow.this
                android.graphics.Canvas r1 = r1.c
                if (r1 == 0) goto L49
            L40:
                android.view.SurfaceHolder r1 = r4.holder
                com.hcn.autocan.View.CanRadarVedioWindow r2 = com.hcn.autocan.View.CanRadarVedioWindow.this
                android.graphics.Canvas r2 = r2.c
                r1.unlockCanvasAndPost(r2)
            L49:
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                com.hcn.autocan.View.CanRadarVedioWindow.bdraw = r0
                goto L60
            L50:
                com.hcn.autocan.View.CanRadarVedioWindow r1 = com.hcn.autocan.View.CanRadarVedioWindow.this
                android.graphics.Canvas r1 = r1.c
                if (r1 == 0) goto L5f
                android.view.SurfaceHolder r1 = r4.holder
                com.hcn.autocan.View.CanRadarVedioWindow r2 = com.hcn.autocan.View.CanRadarVedioWindow.this
                android.graphics.Canvas r2 = r2.c
                r1.unlockCanvasAndPost(r2)
            L5f:
                throw r0
            L60:
                r0 = 50
                java.lang.Thread.sleep(r0)     // Catch: java.lang.InterruptedException -> L66
            L65:
                goto L0
            L66:
                r0 = move-exception
                r0.printStackTrace()
                goto L65
            L6b:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.View.CanRadarVedioWindow.MyThread.run():void");
        }
    }

    public void UpdateBackCarView(int direction, char angle) {
        String str_eps;
        if (getDirectionFromSetting() == 1) {
            if (direction == -1) {
                direction = 1;
            } else if (direction == 1) {
                direction = -1;
            }
        }
        if ((SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) && !AvmContants.CAR_RAISE_ANGEL_DATA_FROM_0X7D) {
            if (direction == 1) {
                str_eps = "" + (angle * '\n');
            } else {
                str_eps = "-" + (angle * '\n');
            }
            if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), "rev_dynamic_line", 0) == 1) {
                Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, str_eps);
                if (!this.old_str_eps.equals(str_eps)) {
                    this.old_str_eps = str_eps;
                    Util.setProperties();
                }
            }
        }
        if (direction != 0) {
            getInst().Setl(direction);
            getInst().SetAlpha(angle);
        }
        bdraw = true;
    }

    public int getDirectionFromSetting() {
        try {
            int derectionFlag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), SetUpData.dynamic_line_direction, 0);
            return derectionFlag;
        } catch (Exception e) {
            return 0;
        }
    }

    void DrawLine(int nextx, int nexty, int x, int y, HCColor color) {
        this.g_color = color;
        g_nextx = nextx;
        g_nexty = nexty;
        g_x = x;
        g_y = y;
        this.p.setARGB(255, color.r, this.g_color.g, this.g_color.b);
        this.c.drawLine(g_nextx, g_nexty, g_x, g_y, this.p);
    }

    void ShowBackCarAutoTrajectory() {
        if (this.ishavestatic.booleanValue()) {
            DrawLines(true);
        } else if (this.ishaveDynamic.booleanValue()) {
            DrawCurves(true);
        }
    }

    /* JADX WARN: Incorrect condition in loop: B:42:0x0117 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    void DrawCurves(java.lang.Boolean r31) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.View.CanRadarVedioWindow.DrawCurves(java.lang.Boolean):void");
    }

    void DrawLines(Boolean bReDraw) {
        ComputeBackCarLine();
        ArrayList<Point> rightWheelPTSet = GetRightWheelSrcPointSet();
        ArrayList<Point> leftWheelPTSet = GetLeftWheelSrcPointSet();
        DrawPixels(this.vedioview, rightWheelPTSet, EPTType.eRightBoard);
        DrawPixels(this.vedioview, leftWheelPTSet, EPTType.eLeftBoard);
        for (int i = 0; i < 5; i++) {
            DrawLine(rightWheelPTSet.get(i).x, rightWheelPTSet.get(i).y - 2, leftWheelPTSet.get(i).x, leftWheelPTSet.get(i).y - 2, this.g_colorArray[i]);
            DrawLine(rightWheelPTSet.get(i).x, rightWheelPTSet.get(i).y - 1, leftWheelPTSet.get(i).x, leftWheelPTSet.get(i).y - 1, this.g_colorArray[i]);
            DrawLine(rightWheelPTSet.get(i).x, rightWheelPTSet.get(i).y, leftWheelPTSet.get(i).x, leftWheelPTSet.get(i).y, this.g_colorArray[i]);
            DrawLine(rightWheelPTSet.get(i).x, rightWheelPTSet.get(i).y + 1, leftWheelPTSet.get(i).x, leftWheelPTSet.get(i).y + 1, this.g_colorArray[i]);
            DrawLine(rightWheelPTSet.get(i).x, rightWheelPTSet.get(i).y + 2, leftWheelPTSet.get(i).x, leftWheelPTSet.get(i).y + 2, this.g_colorArray[i]);
        }
    }

    Boolean IsValidatePT(Point pt) {
        if (pt.x <= 0 || pt.x >= this.m_nScrWidth || pt.y <= 0 || pt.y >= this.m_nScrHeight) {
            return false;
        }
        return true;
    }

    void DrawPixels(SurfaceView vedioview, ArrayList<Point> ptSets, EPTType ePType) {
        HCColor color;
        HCColor color2 = new HCColor(0, 0, 0);
        Iterator<Point> it = ptSets.iterator();
        Point temp = it.next();
        Point temp2 = temp;
        while (it.hasNext()) {
            if (it.hasNext()) {
                Point tempPoint1 = temp2;
                if (it.hasNext()) {
                    Point tempPoint2 = it.next();
                    if (!IsValidatePT(tempPoint1).booleanValue() || !IsValidatePT(tempPoint2).booleanValue()) {
                        temp2 = tempPoint2;
                    } else {
                        if (tempPoint2.y > ptSets.get(0).y) {
                            HCColor color3 = this.g_colorArray[0];
                            color = color3;
                        } else if (tempPoint2.y > ptSets.get(1).y) {
                            HCColor color4 = this.g_colorArray[1];
                            color = color4;
                        } else if (tempPoint2.y > ptSets.get(2).y) {
                            HCColor color5 = this.g_colorArray[2];
                            color = color5;
                        } else if (EPTType.eInBoard == ePType || EPTType.eOutBoard == ePType) {
                            color2.SetRGB(255, 165, 0);
                            color = color2;
                        } else {
                            HCColor color6 = this.g_colorArray[3];
                            color = color6;
                        }
                        if (EPTType.eLeftBoard == ePType || EPTType.eInBoard == ePType) {
                            HCColor hCColor = color;
                            DrawLine(tempPoint2.x - 1, tempPoint2.y, tempPoint1.x - 1, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 2, tempPoint2.y, tempPoint1.x - 2, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 3, tempPoint2.y, tempPoint1.x - 3, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 4, tempPoint2.y, tempPoint1.x - 4, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 5, tempPoint2.y, tempPoint1.x - 5, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 6, tempPoint2.y, tempPoint1.x - 6, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 7, tempPoint2.y, tempPoint1.x - 7, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 8, tempPoint2.y, tempPoint1.x - 8, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 9, tempPoint2.y, tempPoint1.x - 9, tempPoint1.y, hCColor);
                            DrawLine(tempPoint2.x - 10, tempPoint2.y, tempPoint1.x - 10, tempPoint1.y, hCColor);
                        } else if (EPTType.eRightBoard == ePType || EPTType.eOutBoard == ePType) {
                            HCColor hCColor2 = color;
                            DrawLine(tempPoint2.x + 1, tempPoint2.y, 1 + tempPoint1.x, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 2, tempPoint2.y, tempPoint1.x + 2, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 3, tempPoint2.y, tempPoint1.x + 3, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 4, tempPoint2.y, tempPoint1.x + 4, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 5, tempPoint2.y, tempPoint1.x + 5, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 6, tempPoint2.y, tempPoint1.x + 6, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 7, tempPoint2.y, tempPoint1.x + 7, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 8, tempPoint2.y, tempPoint1.x + 8, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 9, tempPoint2.y, tempPoint1.x + 9, tempPoint1.y, hCColor2);
                            DrawLine(tempPoint2.x + 10, tempPoint2.y, tempPoint1.x + 10, tempPoint1.y, hCColor2);
                        }
                        DrawLine(tempPoint2.x, tempPoint2.y, tempPoint1.x, tempPoint1.y, color);
                        temp2 = tempPoint2;
                        color2 = color;
                    }
                } else {
                    return;
                }
            }
        }
    }

    void InitCarInfo(int carType) {
        this.m_carType = carType;
        this.m_fD = 0.0f;
        this.m_fL = 0.0f;
        this.m_fW = 0.0f;
        this.m_fd = 0.0f;
        this.m_fAlpha = 0.0f;
        this.m_nl = 0;
        this.m_arithmetic = EArithmetic.eArithmetic2;
        this.m_bgY1 = 500.0f;
        this.m_bgY2 = 1000.0f;
        this.m_bgY3 = 1500.0f;
        this.m_nSrcy1 = this.g_CamaraInfo[carType].m_nSrcy1;
        this.m_nSrcy2 = this.g_CamaraInfo[carType].m_nSrcy2;
        this.m_srcy3 = this.g_CamaraInfo[carType].m_nSrcy3;
        this.m_nScrWidth = this.mLayout.getMeasuredWidth();
        this.m_nScrHeight = this.mLayout.getMeasuredHeight();
        if (SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1920x1200()) {
            this.m_nScrWidth = 2000;
            this.m_nScrHeight = TypedValues.Custom.TYPE_INT;
        } else if (SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is720x1280() || SystemInfo.getInstance().is800x1280() || SystemInfo.getInstance().is1200x2000()) {
            this.m_nScrHeight = 720;
        }
        this.m_nSamples = 200;
        this.m_fBGY = 2000.0f;
        SetSafeWidth(0);
        SetL(this.g_sCarInfo[carType].m_L);
        SetW(this.g_sCarInfo[carType].m_W);
        Setd(this.g_sCarInfo[carType].m_d);
        SetD(this.g_sCarInfo[carType].m_D);
        SetSafeWidth(0);
    }

    void SetD(float fD) {
        this.m_fD = fD;
    }

    void SetL(float fL) {
        this.m_fL = fL;
    }

    void SetW(float fW) {
        this.m_fW = fW;
    }

    void Setd(float fd) {
        this.m_fd = fd;
    }

    void SetTyreAlpha(float fAlpha) {
        this.m_fAlpha = fAlpha;
        this.m_arcAlpha = (float) ((fAlpha * this.PI) / 180.0d);
    }

    int MapWheel2Tyre(float fAlpha) {
        for (int i = 0; i < 90; i++) {
            if (fAlpha >= this.m_sArrayPT[this.m_carType][i].y && fAlpha <= this.m_sArrayPT[this.m_carType][i + 1].y) {
                return (int) this.m_sArrayPT[this.m_carType][i].x;
            }
        }
        return 0;
    }

    public void SetAlpha(float fAlpha) {
        float fTyreAlpha = MapWheel2Tyre(fAlpha);
        SetTyreAlpha(fTyreAlpha);
    }

    public void Setl(int nl) {
        this.m_nl = nl;
    }

    public int Getl() {
        return this.m_nl;
    }

    void SetSamples(int nSamples) {
        this.m_nSamples = nSamples;
    }

    void SetCameraInstallHeight(float fHeight) {
        this.m_fH = fHeight;
    }

    void SetCameraMVAngle(int nAngle) {
        this.m_nSeta = nAngle;
        this.m_fSeta = (float) ((nAngle * this.PI) / 180.0d);
    }

    void SetScreenWH(int nW, int nH) {
        this.m_nScrWidth = nW;
        this.m_nScrHeight = nH;
    }

    void SetCameraInfoEx(int m, int n) {
        this.m_nM = m;
        this.m_nN = n;
    }

    void SetCameraInfo(int nAngle, float fFocus, int m, int n) {
        this.m_ff = fFocus;
        this.m_nMaxAngle = nAngle;
        float tan = (float) (2.0f * fFocus * Math.tan(((this.PI * nAngle) / 2.0d) / 180.0d));
        this.m_fU = tan;
        this.m_fV = tan;
        this.m_nM = m;
        this.m_nN = n;
    }

    void SetBGY(float bgY) {
        this.m_fBGY = bgY;
    }

    ArrayList<Point> GetInboardWheelSrcPointSet() {
        return this.m_vecnScrInboard;
    }

    ArrayList<Point> GetOutboardWheelSrcPointSet() {
        return this.m_vecnScrOutboard;
    }

    ArrayList<Point> GetRightWheelSrcPointSet() {
        return this.m_vecnScrRight;
    }

    ArrayList<Point> GetLeftWheelSrcPointSet() {
        return this.m_vecnScrLeft;
    }

    void SetSafeWidth(int nSafeWidth) {
        this.m_fW += nSafeWidth * 2;
    }

    float GetYTFromYS(float y) {
        int i = this.m_nScrHeight;
        return ((y - (i / 2)) * this.m_nN) / (i * this.m_nM);
    }

    Boolean CalibrateCamera(float y1, float Y1_S, float y2, float Y2_S, float y3, float Y3_S) {
        float Y1_T = GetYTFromYS(Y1_S);
        float Y2_T = GetYTFromYS(Y2_S);
        float Y3_T = GetYTFromYS(Y3_S);
        float A1 = y1 - y2;
        float B1 = (Y1_T * y1) - (Y2_T * y2);
        float C1 = Y1_T - Y2_T;
        float A2 = y1 - y3;
        float B2 = (Y1_T * y1) - (Y3_T * y3);
        float C2 = Y1_T - Y3_T;
        float f = y2 - y3;
        float f2 = (Y2_T * y2) - (Y3_T * y3);
        float f3 = Y2_T - Y3_T;
        float D = ((A2 * C1) - (A1 * C2)) / ((A1 * B2) - (A2 * B1));
        float E = (-((B1 * D) + C1)) / A1;
        float Y1_T2 = (((y3 * E) + ((Y3_T * y3) * D)) + Y3_T) / (D * E);
        if (Y1_T2 > 0.0f) {
            this.m_fH = (float) Math.sqrt(Y1_T2);
            if (CanApp.getCanBusType() == 12465 || CanApp.getCanBusType() == 12466) {
                this.m_fH *= 2.0f;
            }
            float f4 = this.m_fH;
            this.m_paramk = E * f4;
            this.m_paraml = f4 * D;
            return true;
        }
        return false;
    }

    Boolean CalibrateCamera(float y1, float Y1_S, float y2, float Y2_S) {
        float Y1_T = GetYTFromYS(Y1_S);
        float Y2_T = GetYTFromYS(Y2_S);
        float f = this.m_fH;
        float a = ((Y1_T * y1) - (Y2_T * y2)) * f;
        float b = (Y1_T - Y2_T) * ((f * f) - (y1 * y2));
        float c = (Y2_T * y1) - (Y1_T * y2);
        float sqrt = (float) (((-b) - Math.sqrt((b * b) - ((4.0f * a) * c))) / (2.0f * a));
        this.m_paraml = sqrt;
        float f2 = this.m_fH;
        this.m_paramk = (((y1 * sqrt) + f2) * Y1_T) / ((f2 * sqrt) - y1);
        return true;
    }

    Boolean ComputeBackCarLine() {
        ComputeLeftRightWheelBGPointSet();
        MapLeftRightWheelBGPT2Src();
        return true;
    }

    Boolean ComputeDynamicCurve() {
        ComputeInOutWheelBGPointSet();
        MapInOutWheelBGPT2Src();
        return true;
    }

    void ComputeLeftRightWheelBGPointSet() {
        this.m_vecfBGLeft.clear();
        this.m_vecfBGRight.clear();
        for (int i = 0; i < this.MARK_NUM; i++) {
            HCFPoint pt = new HCFPoint(0.0f, 0.0f);
            HCFPoint pt1 = new HCFPoint(0.0f, 0.0f);
            pt.y = s_ptYMark[i];
            pt.x = (-this.m_fd) - (this.m_fW / 2.0f);
            this.m_vecfBGLeft.add(pt);
            pt1.x = (this.m_fW / 2.0f) - this.m_fd;
            pt1.y = pt.y;
            this.m_vecfBGRight.add(pt1);
        }
        for (int i2 = 0; i2 < this.m_nSamples; i2++) {
            HCFPoint pt2 = new HCFPoint(0.0f, 0.0f);
            HCFPoint pt12 = new HCFPoint(0.0f, 0.0f);
            pt2.y = (this.m_fBGY * i2) / this.m_nSamples;
            pt2.x = (-this.m_fd) - (this.m_fW / 2.0f);
            this.m_vecfBGLeft.add(pt2);
            pt12.x = (this.m_fW / 2.0f) - this.m_fd;
            pt12.y = pt2.y;
            this.m_vecfBGRight.add(pt12);
        }
    }

    void ComputeInOutWheelBGPointSet() {
        this.m_vecfBGOutboard.clear();
        this.m_vecfBGInboard.clear();
        float fOutboardR = (float) (((this.m_fL * 1.0d) / Math.tan(this.m_arcAlpha)) + (this.m_fW / 2.0f));
        for (int i = 0; i < this.m_nSamples; i++) {
            HCFPoint pt = new HCFPoint(0.0f, 0.0f);
            pt.y = (this.m_fBGY * i) / this.m_nSamples;
            pt.x = GetCurveBGXByY(pt.y, fOutboardR, this.m_nl);
            this.m_vecfBGOutboard.add(pt);
        }
        float fInboardR = (float) (((this.m_fL * 1.0d) / Math.tan(this.m_arcAlpha)) - (this.m_fW / 2.0f));
        for (int i2 = 0; i2 < this.m_nSamples; i2++) {
            HCFPoint pt2 = new HCFPoint(0.0f, 0.0f);
            pt2.y = (this.m_fBGY * i2) / this.m_nSamples;
            pt2.x = GetCurveBGXByY(pt2.y, fInboardR, this.m_nl);
            this.m_vecfBGInboard.add(pt2);
        }
    }

    void SetArithmetic(EArithmetic arithmetic) {
        this.m_arithmetic = arithmetic;
    }

    Point MapBGPT2SrcPT(float fBGX, float fBGY) {
        Point pt = new Point();
        switch (AnonymousClass4.$SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic[this.m_arithmetic.ordinal()]) {
            case 1:
                float fBeta = (float) Math.atan(fBGY / this.m_fH);
                pt.y = (int) (((((this.m_nScrHeight * this.m_nM) * this.m_ff) * Math.tan(this.m_fSeta - fBeta)) / (this.m_fU * this.m_nN)) + (this.m_nScrHeight / 2));
                pt.x = (int) (((((this.m_nScrWidth * this.m_ff) * Math.cos(fBeta)) * fBGX) / ((this.m_fU * this.m_fH) * Math.cos(this.m_fSeta - fBeta))) + (this.m_nScrWidth / 2));
                break;
            case 2:
            case 3:
                float f = this.m_fH;
                float f2 = this.m_paraml;
                float t = ((f * f2) - fBGY) / ((f2 * fBGY) + f);
                float fBeta2 = (float) Math.atan(fBGY / f);
                float fDeta = (float) Math.atan(t);
                float Y_T = this.m_paramk * t;
                int i = this.m_nScrHeight;
                pt.y = (int) ((((this.m_nM * i) * Y_T) / this.m_nN) + (i / 2));
                float X_T = (float) (((Y_T * Math.cos(fBeta2)) * fBGX) / (this.m_fH * Math.sin(fDeta)));
                pt.x = (int) ((this.m_nScrWidth * X_T) + (r6 / 2));
                break;
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is1560x720() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1360x800() || SystemInfo.getInstance().is1440x720()) {
            pt.y += 70;
        }
        if (SystemInfo.getInstance().is1280X720() && Util.getProp("persist.sys.etheme_god", "").equals("400") && Util.getProp("persist.sys.etheme_sub", "").equals("34")) {
            pt.y -= 70;
        }
        if (SystemInfo.getInstance().is1920x1200()) {
            if (CanApp.getCanBusType() == 12465 || CanApp.getCanBusType() == 12466) {
                pt.x -= 100;
                pt.y += 100;
            } else {
                pt.x -= 80;
                pt.y += HCNConstants.MAX_LOG_DATA_LINE;
            }
        }
        if (SystemInfo.getInstance().is960x360()) {
            pt.y -= 50;
        }
        if (SystemInfo.getInstance().is2000x1200()) {
            pt.y += HCNConstants.MAX_LOG_DATA_LINE;
        }
        if (SystemInfo.getInstance().is720x1280()) {
            pt.x -= 20;
        }
        if (SystemInfo.getInstance().is800x1280()) {
            pt.y += 100;
        }
        return pt;
    }

    /* renamed from: com.hcn.autocan.View.CanRadarVedioWindow$4, reason: invalid class name */
    static /* synthetic */ class AnonymousClass4 {
        static final /* synthetic */ int[] $SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic;

        static {
            int[] iArr = new int[EArithmetic.values().length];
            $SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic = iArr;
            try {
                iArr[EArithmetic.eArithmetic1.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
            }
            try {
                $SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic[EArithmetic.eArithmetic2.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
            }
            try {
                $SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic[EArithmetic.eArithmetic3.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
            }
        }
    }

    void MapLeftRightWheelBGPT2Src() {
        this.m_vecnScrLeft.clear();
        this.m_vecnScrRight.clear();
        HCFPoint tempPoint = this.m_vecfBGRight.get(0);
        Boolean.valueOf(false);
        Iterator<HCFPoint> it = this.m_vecfBGRight.iterator();
        while (it.hasNext()) {
            Point pt = MapBGPT2SrcPT(tempPoint.x, tempPoint.y);
            this.m_vecnScrRight.add(pt);
            HCFPoint tempPoint2 = it.next();
            tempPoint = tempPoint2;
        }
        HCFPoint tempPoint3 = this.m_vecfBGLeft.get(0);
        HCFPoint tempPoint4 = tempPoint3;
        Iterator<HCFPoint> it2 = this.m_vecfBGLeft.iterator();
        while (it2.hasNext()) {
            Point pt2 = MapBGPT2SrcPT(tempPoint4.x, tempPoint4.y);
            this.m_vecnScrLeft.add(pt2);
            HCFPoint tempPoint5 = it2.next();
            tempPoint4 = tempPoint5;
        }
    }

    void InitDynamicCurve() {
        if (EArithmetic.eArithmetic1 == this.m_arithmetic) {
            SetCameraInfo(130, 80.0f, 720, 480);
            SetCameraInstallHeight(1000.0f);
            SetCameraMVAngle(40);
        } else if (EArithmetic.eArithmetic2 == this.m_arithmetic) {
            if (CanApp.getCanBusType() == 12465 || CanApp.getCanBusType() == 12466) {
                SetCameraInfoEx(TypedValues.TransitionType.TYPE_DURATION, TypedValues.CycleType.TYPE_EASING);
            } else {
                SetCameraInfoEx(648, 488);
            }
        } else {
            SetCameraInfoEx(720, 480);
            SetCameraInstallHeight(1000.0f);
        }
        CalibrateCamera_pre();
    }

    Boolean CalibrateCamera_pre() {
        if (EArithmetic.eArithmetic2 == this.m_arithmetic) {
            return CalibrateCamera(this.m_bgY1, this.m_nSrcy1, this.m_bgY2, this.m_nSrcy2, this.m_bgY3, this.m_srcy3);
        }
        return CalibrateCamera(this.m_bgY1, this.m_nSrcy1, this.m_bgY2, this.m_nSrcy2);
    }

    void MapInOutWheelBGPT2Src() {
        this.m_vecnScrOutboard.clear();
        this.m_vecnScrInboard.clear();
        HCFPoint tempPoint = this.m_vecfBGInboard.get(0);
        Iterator<HCFPoint> it = this.m_vecfBGInboard.iterator();
        while (it.hasNext()) {
            Point pt = MapBGPT2SrcPT(tempPoint.x, tempPoint.y);
            this.m_vecnScrInboard.add(pt);
            HCFPoint tempPoint2 = it.next();
            tempPoint = tempPoint2;
        }
        HCFPoint tempPoint3 = this.m_vecfBGOutboard.get(0);
        HCFPoint tempPoint4 = tempPoint3;
        Iterator<HCFPoint> it2 = this.m_vecfBGOutboard.iterator();
        while (it2.hasNext()) {
            Point pt2 = MapBGPT2SrcPT(tempPoint4.x, tempPoint4.y);
            this.m_vecnScrOutboard.add(pt2);
            HCFPoint tempPoint5 = it2.next();
            tempPoint4 = tempPoint5;
        }
    }

    float GetCurveBGXByY(float fY, float fR, int nl) {
        if (1 == nl) {
            return (float) ((Math.sqrt(Math.pow(fR, 2.0d) - Math.pow(this.m_fD + fY, 2.0d)) - this.m_fd) - ((this.m_fL * 1.0d) / Math.tan(this.m_arcAlpha)));
        }
        return (float) (((-Math.sqrt(Math.pow(fR, 2.0d) - Math.pow(this.m_fD + fY, 2.0d))) - this.m_fd) + ((this.m_fL * 1.0d) / Math.tan(this.m_arcAlpha)));
    }

    public void setRadarOnClick(RadarOnClick radarOnClick) {
        this.mRadarOnClick = radarOnClick;
    }

    public void setRadarUpdate(RadarUpdateAndInit radarUpdate) {
        this.mRadarUpdateAndInit = radarUpdate;
    }

    public void setRadarOnTouch(RadarOnTouch radarOnTouch) {
        this.mRadarOnTouch = radarOnTouch;
    }

    public void setMisRardar_16(boolean misRardar_16) {
        Log.i(TAG, " setMisRardar_16 = " + misRardar_16);
        this.misRardar_16 = misRardar_16;
        clearData();
        RadarView mRadarview = (RadarView) this.mLayout.findViewById(R.id.radarview);
        mRadarview.initRadar();
    }

    public View getLayout() {
        return this.mLayout;
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void RefreshWithoutTimeout() {
        if (!this.mIsVedioSet) {
            super.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void RefreshWithoutTimeoutEx() {
        if (!this.mIsVedioSet) {
            super.RefreshWithoutTimeoutEx();
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void RefreshUpdata() {
        if (!SystemInfo.getInstance().hasAVM() && !this.mIsVedioSet) {
            super.RefreshUpdata();
        }
    }

    public void setIsSetVedio(boolean set) {
        this.mIsVedioSet = set;
    }
}
