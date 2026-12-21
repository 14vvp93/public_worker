package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class VW_Golf7DataDecorder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = "Golf";
    int[][] GolfMenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private boolean isCalling;
    ISettingItem item_C600;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C620;
    ISettingItem item_C621;
    ISettingItem item_C622;
    ISettingItem item_C623;
    ISettingItem item_C630;
    ISettingItem item_C631;
    ISettingItem item_C632;
    ISettingItem item_C633;
    ISettingItem item_C634;
    ISettingItem item_C635;
    ISettingItem item_C636;
    ISettingItem item_C637;
    ISettingItem item_C638;
    ISettingItem item_C639;
    ISettingItem item_C63A;
    ISettingItem item_C63B;
    ISettingItem item_C640;
    ISettingItem item_C641;
    ISettingItem item_C642;
    ISettingItem item_C643;
    ISettingItem item_C644;
    ISettingItem item_C645;
    ISettingItem item_C646;
    ISettingItem item_C64A;
    ISettingItem item_C64B;
    ISettingItem item_C64C;
    ISettingItem item_C650;
    ISettingItem item_C651;
    ISettingItem item_C652;
    ISettingItem item_C653;
    ISettingItem item_C654;
    ISettingItem item_C655;
    ISettingItem item_C656;
    ISettingItem item_C657;
    ISettingItem item_C658;
    ISettingItem item_C659;
    ISettingItem item_C65A;
    ISettingItem item_C65B;
    ISettingItem item_C65C;
    ISettingItem item_C65D;
    ISettingItem item_C65E;
    ISettingItem item_C65F;
    ISettingItem item_C660;
    ISettingItem item_C661;
    ISettingItem item_C662;
    ISettingItem item_C663;
    ISettingItem item_C664;
    ISettingItem item_C665;
    ISettingItem item_C670;
    ISettingItem item_C671;
    ISettingItem item_C672;
    ISettingItem item_C673;
    ISettingItem item_C674;
    ISettingItem item_C675;
    ISettingItem item_C676;
    ISettingItem item_C677;
    ISettingItem item_C678;
    ISettingItem item_C680;
    ISettingItem item_C681;
    ISettingItem item_C682;
    ISettingItem item_C683;
    ISettingItem item_C684;
    ISettingItem item_C685;
    ISettingItem item_C686;
    ISettingItem item_C687;
    ISettingItem item_C688;
    ISettingItem item_C689;
    ISettingItem item_C68A;
    ISettingItem item_C68B;
    ISettingItem item_C690;
    ISettingItem item_C691;
    ISettingItem item_C692;
    ISettingItem item_C693;
    ISettingItem item_C694;
    ISettingItem item_C695;
    ISettingItem item_C69B;
    ISettingItem item_C69C;
    ISettingItem item_C69D;
    ISettingItem item_C69E;
    ISettingItem item_C69F;
    ISettingItem item_C6A0;
    ISettingItem item_C6A1;
    ISettingItem item_C6A2;
    ISettingItem item_C6A3;
    ISettingItem item_C6A4;
    ISettingItem item_C6A5;
    ISettingItem item_C6A6;
    ISettingItem item_C6A7;
    ISettingItem item_C6A8;
    ISettingItem item_C6A9;
    ISettingItem item_C6AA;
    ISettingItem item_C6AB;
    ISettingItem item_C6AC;
    ISettingItem item_C6AD;
    ISettingItem item_C6AE;
    ISettingItem item_C6AF;
    ISettingItem item_C6B0;
    ISettingItem item_C6B1;
    ISettingItem item_C6B2;
    ISettingItem item_C6B3;
    ISettingItem item_C6B4;
    ISettingItem item_C6B5;
    ISettingItem item_C6B6;
    ISettingItem item_C6B7;
    ISettingItem item_C6B8;
    ISettingItem item_C6B9;
    ISettingItem item_C6BA;
    ISettingItem item_C6BB;
    ISettingItem item_C6BC;
    ISettingItem item_C6BD;
    ISettingItem item_C6BE;
    ISettingItem item_C6BF;
    ISettingItem item_C6C0;
    ISettingItem item_C6C1;
    ISettingItem item_C6C2;
    ISettingItem item_C6C3;
    ISettingItem item_C6C4;
    ISettingItem item_C6C5;
    ISettingItem item_C6C6;
    ISettingItem item_C6C7;
    ISettingItem item_C6C8;
    ISettingItem item_C6C9;
    ISettingItem item_C6CA;
    ISettingItem item_C6D0;
    ISettingItem item_C6D1;
    ISettingItem item_C6D2;
    ISettingItem item_C6D3;
    ISettingItem item_C6D6;
    ISettingItem item_C6D7;
    ISettingItem item_C6D8;
    ISettingItem item_C6D9;
    ISettingItem item_C6DA;
    ISettingItem item_C6DB;
    ISettingItem item_C6DC;
    ISettingItem item_C6DD;
    ISettingItem item_C6DE;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanDrivingModeSelect mCanDrivingModeSelect;
    CanbusData_VWGolfMQB mCanbusData;
    public int mLeftTemp;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    public int mRightTemp;
    IMenuItem menuSetting;
    IMenuItem menuSettingAir;
    IMenuItem menuSettingDisplay;
    IMenuItem menuSettingDoor;
    IMenuItem menuSettingLight;
    IMenuItem menuSettingMirror;
    IMenuItem menuSettingShunt;
    IMenuItem menuSettingTmps;
    IMenuItem menuSettingUnit;
    private final Handler myHandler;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListAir;
    ArrayList<ISettingItem> settingListDisplay;
    ArrayList<ISettingItem> settingListDoor;
    ArrayList<ISettingItem> settingListLight;
    ArrayList<ISettingItem> settingListMirror;
    ArrayList<ISettingItem> settingListShunt;
    ArrayList<ISettingItem> settingListTmps;
    ArrayList<ISettingItem> settingListUnit;
    String[][] str_C600;
    String[][] str_C610;
    String[][] str_C611;
    String[][] str_C620;
    String[][] str_C622;
    String[][] str_C623;
    String[][] str_C630;
    String[][] str_C631;
    String[][] str_C632;
    String[][] str_C633;
    String[][] str_C634;
    String[][] str_C635;
    String[][] str_C636;
    String[][] str_C637;
    String[][] str_C638;
    String[][] str_C639;
    String[][] str_C63A;
    String[][] str_C63B;
    String[][] str_C640;
    String[][] str_C641;
    String[][] str_C642;
    String[][] str_C643;
    String[][] str_C644;
    String[][] str_C645;
    String[][] str_C646;
    String[][] str_C64A;
    String[][] str_C64B;
    String[][] str_C64C;
    String[][] str_C650;
    String[][] str_C651;
    String[][] str_C652;
    String[][] str_C656;
    String[][] str_C659;
    String[][] str_C65A;
    String[][] str_C65E;
    String[][] str_C65F;
    String[][] str_C660;
    String[][] str_C661;
    String[][] str_C662;
    String[][] str_C663;
    String[][] str_C664;
    String[][] str_C665;
    String[][] str_C670;
    String[][] str_C671;
    String[][] str_C672;
    String[][] str_C673;
    String[][] str_C674;
    String[][] str_C675;
    String[][] str_C676;
    String[][] str_C677;
    String[][] str_C678;
    String[][] str_C680;
    String[][] str_C681;
    String[][] str_C682;
    String[][] str_C683;
    String[][] str_C684;
    String[][] str_C685;
    String[][] str_C686;
    String[][] str_C687;
    String[][] str_C688;
    String[][] str_C689;
    String[][] str_C68A;
    String[][] str_C68B;
    String[][] str_C690;
    String[][] str_C691;
    String[][] str_C692;
    String[][] str_C693;
    String[][] str_C694;
    String[][] str_C695;
    String[][] str_C69B;
    String[][] str_C69C;
    String[][] str_C69D;
    String[][] str_C69E;
    String[][] str_C69F;
    String[][] str_C6A0;
    String[][] str_C6A1;
    String[][] str_C6A2;
    String[][] str_C6A3;
    String[][] str_C6A4;
    String[][] str_C6A5;
    String[][] str_C6A6;
    String[][] str_C6A7;
    String[][] str_C6A8;
    String[][] str_C6A9;
    String[][] str_C6AA;
    String[][] str_C6AB;
    String[][] str_C6AC;
    String[][] str_C6AD;
    String[][] str_C6AE;
    String[][] str_C6AF;
    String[][] str_C6B0;
    String[][] str_C6B1;
    String[][] str_C6B2;
    String[][] str_C6B3;
    String[][] str_C6B4;
    String[][] str_C6B5;
    String[][] str_C6B6;
    String[][] str_C6B7;
    String[][] str_C6B8;
    String[][] str_C6B9;
    String[][] str_C6BA;
    String[][] str_C6BB;
    String[][] str_C6BC;
    String[][] str_C6BD;
    String[][] str_C6BE;
    String[][] str_C6BF;
    String[][] str_C6C0;
    String[][] str_C6C1;
    String[][] str_C6C2;
    String[][] str_C6C3;
    String[][] str_C6C4;
    String[][] str_C6C5;
    String[][] str_C6C6;
    String[][] str_C6C7;
    String[][] str_C6C8;
    String[][] str_C6C9;
    String[][] str_C6CA;
    String[][] str_C6D0;
    String[][] str_C6D1;
    String[][] str_C6D2;
    String[][] str_C6D3;
    String[][] str_C6D6;
    String[][] str_C6D7;
    String[][] str_C6D8;
    String[][] str_C6D9;
    String[][] str_C6DA;
    String[][] str_C6DB;
    String[][] str_C6DC;
    String[][] str_C6DD;
    String[][] str_C6DE;
    private final ArrayList<ITpms> tpmsList;

    public VW_Golf7DataDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mCanDrivingModeSelect = null;
        this.GolfMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.isCalling = false;
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VW_Golf7DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        VW_Golf7DataDecorder vW_Golf7DataDecorder = VW_Golf7DataDecorder.this;
                        vW_Golf7DataDecorder.layout_360_ctrl = (LinearLayout) vW_Golf7DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        VW_Golf7DataDecorder.this.layout_360_ctrl.setVisibility(8);
                        VW_Golf7DataDecorder.this.layout_360_ctrl = null;
                        VW_Golf7DataDecorder vW_Golf7DataDecorder2 = VW_Golf7DataDecorder.this;
                        vW_Golf7DataDecorder2.imgv = (ImageButton) vW_Golf7DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        VW_Golf7DataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.tpmsList = new ArrayList<>();
        this.item_C600 = new SettingItem();
        this.str_C600 = new String[][]{new String[]{getStr(R.string.German), getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.Polish), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.danish), getStr(R.string.Swedish), getStr(R.string.finnish), getStr(R.string.Dutch), getStr(R.string.Russian), getStr(R.string.greek), getStr(R.string.korean), getStr(R.string.Turkish), getStr(R.string.Turkish), getStr(R.string.Chinese), getStr(R.string.Brazil), getStr(R.string.Norwegian), getStr(R.string.hrvatski), getStr(R.string.srpski), getStr(R.string.slovak), getStr(R.string.romanian), getStr(R.string.bosnia_and_herzegovina), getStr(R.string.Slovenscina), getStr(R.string.bulgarian), getStr(R.string.Austra), getStr(R.string.eesti), getStr(R.string.Lithuanian), getStr(R.string.ykpaihcbka)}, new String[]{"C6020000", "C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006", "C6020007", "C6020008", "C6020009", "C602000A", "C602000B", "C602000C", "C602000D", "C6020010", "C6020011", "C6020012", "C6020014", "C6020016", "C6020017", "C602001A", "C602001D", "C602001E", "C602001F", "C6020020", "C6020021", "C6020025", "C6020026", "C6020027", "C6020028", "C6020029", "C602002A", "C602002B"}};
        this.item_C610 = new SettingItem();
        this.str_C610 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Activation), getStr(R.string.SportMode)}, new String[]{"C6021000", "C6021001", "C6021002"}};
        this.item_C611 = new SettingItem();
        this.str_C611 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6021100", "C6021101"}};
        this.item_C620 = new SettingItem();
        this.str_C620 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6022000", "C6022001"}};
        this.item_C621 = new SettingItem();
        this.item_C622 = new SettingItem();
        this.str_C622 = new String[][]{new String[]{getStr(R.string.TPMSSET)}, new String[]{"C6022201"}};
        this.item_C623 = new SettingItem();
        this.str_C623 = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_standard), getStr(R.string.str_fully_loaded)}, new String[]{"C6022300", "C6022301", "C6022302"}};
        this.item_C630 = new SettingItem();
        this.str_C630 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023000", "C6023001"}};
        this.item_C631 = new SettingItem();
        this.str_C631 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023100", "C6023101"}};
        this.item_C632 = new SettingItem();
        this.str_C632 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023200", "C6023201"}};
        this.item_C633 = new SettingItem();
        this.str_C633 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023300", "C6023301"}};
        this.item_C634 = new SettingItem();
        this.str_C634 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023400", "C6023401"}};
        this.item_C635 = new SettingItem();
        this.str_C635 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023500", "C6023501"}};
        this.item_C636 = new SettingItem();
        this.str_C636 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023600", "C6023601"}};
        this.item_C637 = new SettingItem();
        this.str_C637 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport), getStr(R.string.Eco)}, new String[]{"C6023700", "C6023701", "C6023702"}};
        this.item_C638 = new SettingItem();
        this.str_C638 = new String[][]{new String[]{getStr(R.string.nearer), getStr(R.string.bnr_jp_near), getStr(R.string.Medium), getStr(R.string.far), getStr(R.string.JeepRemote)}, new String[]{"C6023800", "C6023801", "C6023802", "C6023803", "C6023804"}};
        this.item_C639 = new SettingItem();
        this.str_C639 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023900", "C6023901"}};
        this.item_C63A = new SettingItem();
        this.str_C63A = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6023A00", "C6023A01"}};
        this.item_C63B = new SettingItem();
        this.str_C63B = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"C6023B00", "C6023B01", "C6023B02", "C6023B03", "C6023B04"}};
        this.item_C640 = new SettingItem();
        this.str_C640 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6024000", "C6024001"}};
        this.item_C641 = new SettingItem();
        this.str_C641 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C6024101", "C6024102", "C6024103", "C6024104", "C6024105", "C6024106", "C6024107", "C6024108", "C6024109"}};
        this.item_C642 = new SettingItem();
        this.str_C642 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C6024201", "C6024202", "C6024203", "C6024204", "C6024205", "C6024206", "C6024207", "C6024208", "C6024209"}};
        this.item_C643 = new SettingItem();
        this.str_C643 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C6024301", "C6024302", "C6024303", "C6024304", "C6024305", "C6024306", "C6024307", "C6024308", "C6024309"}};
        this.item_C644 = new SettingItem();
        this.str_C644 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C6024401", "C6024402", "C6024403", "C6024404", "C6024405", "C6024406", "C6024407", "C6024408", "C6024409"}};
        this.item_C645 = new SettingItem();
        this.str_C645 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6024500", "C6024501"}};
        this.item_C646 = new SettingItem();
        this.str_C646 = new String[][]{new String[]{getStr(R.string.raise_vw_bc_vertical), getStr(R.string.raise_vw_bc_side), getStr(R.string.raise_vw_bc_ov_look), getStr(R.string.raise_vw_bc_narrow), getStr(R.string.right_video_mode), getStr(R.string.left_video_mode), getStr(R.string.both_sides_mode), getStr(R.string.str_vertical_3d), getStr(R.string.str_45degree_3d), getStr(R.string.str_horizontal_3d)}, new String[]{"C6024600", "C6024601", "C6024602", "C6024603", "C6024604", "C6024605", "C6024606", "C6024607", "C6024608", "C6024609"}};
        this.item_C64A = new SettingItem();
        this.str_C64A = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6024A00", "C6024A01"}};
        this.item_C64B = new SettingItem();
        this.str_C64B = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6024B00", "C6024B01"}};
        this.item_C64C = new SettingItem();
        this.str_C64C = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6024C00", "C6024C01"}};
        this.item_C650 = new SettingItem();
        this.str_C650 = new String[][]{new String[]{getStr(R.string.Advance), getStr(R.string.Timely), getStr(R.string.Delayed)}, new String[]{"C6025000", "C6025001", "C6025002"}};
        this.item_C651 = new SettingItem();
        this.str_C651 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6025100", "C6025101"}};
        this.item_C652 = new SettingItem();
        this.str_C652 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6025200", "C6025201"}};
        this.item_C653 = new SettingItem();
        this.item_C654 = new SettingItem();
        this.item_C655 = new SettingItem();
        this.item_C657 = new SettingItem();
        this.item_C658 = new SettingItem();
        this.item_C656 = new SettingItem();
        this.str_C656 = new String[][]{new String[]{getStr(R.string.DrivingOnTheRight), getStr(R.string.DrivingOnTheLeft)}, new String[]{"C6025600", "C6025601"}};
        this.item_C659 = new SettingItem();
        this.str_C659 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6025900", "C6025901"}};
        this.item_C65A = new SettingItem();
        this.str_C65A = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6025A00", "C6025A01"}};
        this.item_C65B = new SettingItem();
        this.item_C65C = new SettingItem();
        this.item_C65D = new SettingItem();
        this.item_C6D0 = new SettingItem();
        this.str_C6D0 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport), getStr(R.string.Eco), getStr(R.string.str_individual), getStr(R.string.SnowMode), getStr(R.string.str_offroad), getStr(R.string.str_individual_offroad), getStr(R.string.hw_bk_comfort)}, new String[]{"C602D000", "C602D001", "C602D002", "C602D003", "C602D004", "C602D005", "C602D006", "C602D007"}};
        this.item_C6D1 = new SettingItem();
        this.str_C6D1 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport)}, new String[]{"C602D200", "C602D201"}};
        this.item_C6D2 = new SettingItem();
        this.str_C6D2 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport), getStr(R.string.Eco)}, new String[]{"C602D200", "C602D201", "C602D202"}};
        this.item_C6D3 = new SettingItem();
        this.str_C6D3 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Eco)}, new String[]{"C602D300", "C602D301"}};
        this.item_C6D6 = new SettingItem();
        this.str_C6D6 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.str_offroad)}, new String[]{"C602D600", "C602D603"}};
        this.item_C6D7 = new SettingItem();
        this.str_C6D7 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport)}, new String[]{"C602D700", "C602D701"}};
        this.item_C6D8 = new SettingItem();
        this.str_C6D8 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Sport), getStr(R.string.Eco), getStr(R.string.str_offroad)}, new String[]{"C602D800", "C602D801", "C602D802", "C602D803"}};
        this.item_C6D9 = new SettingItem();
        this.str_C6D9 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.Eco)}, new String[]{"C602D800", "C602D801"}};
        this.item_C6DA = new SettingItem();
        this.str_C6DA = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602DA00", "C602DA01"}};
        this.item_C6DB = new SettingItem();
        this.str_C6DB = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602DB00", "C602DB01"}};
        this.item_C6DC = new SettingItem();
        this.str_C6DC = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602DC00", "C602DC01"}};
        this.item_C6DD = new SettingItem();
        this.str_C6DD = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602DD00", "C602DD01"}};
        this.item_C6DE = new SettingItem();
        this.str_C6DE = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_set)}, new String[]{"C602DE00"}};
        this.item_C65E = new SettingItem();
        this.str_C65E = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.LightColorSelection1), getStr(R.string.LightColorSelection2), getStr(R.string.LightColorSelection3), getStr(R.string.LightColorSelection4), getStr(R.string.LightColorSelection4), getStr(R.string.yellow), getStr(R.string.orange), getStr(R.string.red), getStr(R.string.pink_red), getStr(R.string.pink), getStr(R.string.blue), getStr(R.string.ClearBlue), getStr(R.string.green), getStr(R.string.golf_c_ju_yellow)}, new String[]{"C6025E00", "C6025E01", "C6025E02", "C6025E03", "C6025E04", "C6025E05", "C6025E06", "C6025E07", "C6025E08", "C6025E09", "C6025E0A", "C6025E0B", "C6025E0C", "C6025E0D", "C6025E0E"}};
        this.item_C65F = new SettingItem();
        this.str_C65F = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"C6025F00", "C6025F01", "C6025F02", "C6025F03", "C6025F04", "C6025F05", "C6025F06"}};
        this.item_C660 = new SettingItem();
        this.str_C660 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026000", "C6026001"}};
        this.item_C661 = new SettingItem();
        this.str_C661 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026100", "C6026101"}};
        this.item_C662 = new SettingItem();
        this.str_C662 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026200", "C6026201"}};
        this.item_C663 = new SettingItem();
        this.str_C663 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026300", "C6026301"}};
        this.item_C664 = new SettingItem();
        this.str_C664 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026400", "C6026401"}};
        this.item_C665 = new SettingItem();
        this.str_C665 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6026500", "C6026501"}};
        this.item_C670 = new SettingItem();
        this.str_C670 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.DriverSideWindow), getStr(R.string.AllWindows)}, new String[]{"C6027000", "C6027001", "C6027002"}};
        this.item_C671 = new SettingItem();
        this.str_C671 = new String[][]{new String[]{getStr(R.string.OneDoor), getStr(R.string.VehicleSide), getStr(R.string.AllDoor)}, new String[]{"C6027100", "C6027101", "C6027102"}};
        this.item_C672 = new SettingItem();
        this.str_C672 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027200", "C6027201"}};
        this.item_C673 = new SettingItem();
        this.str_C673 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027300", "C6027301"}};
        this.item_C674 = new SettingItem();
        this.str_C674 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027400", "C6027401"}};
        this.item_C675 = new SettingItem();
        this.str_C675 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027500", "C6027501"}};
        this.item_C676 = new SettingItem();
        this.str_C676 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027600", "C6027601"}};
        this.item_C677 = new SettingItem();
        this.str_C677 = new String[][]{new String[]{getStr(R.string.Open)}, new String[]{"C6027701"}};
        this.item_C678 = new SettingItem();
        this.str_C678 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6027800", "C6027801"}};
        this.item_C680 = new SettingItem();
        this.str_C680 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028000", "C6028001"}};
        this.item_C681 = new SettingItem();
        this.str_C681 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028100", "C6028101"}};
        this.item_C682 = new SettingItem();
        this.str_C682 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028200", "C6028201"}};
        this.item_C683 = new SettingItem();
        this.str_C683 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028300", "C6028301"}};
        this.item_C684 = new SettingItem();
        this.str_C684 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028400", "C6028401"}};
        this.item_C685 = new SettingItem();
        this.str_C685 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028500", "C6028501"}};
        this.item_C686 = new SettingItem();
        this.str_C686 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028600", "C6028601"}};
        this.item_C687 = new SettingItem();
        this.str_C687 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028700", "C6028701"}};
        this.item_C688 = new SettingItem();
        this.str_C688 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028800", "C6028801"}};
        this.item_C689 = new SettingItem();
        this.str_C689 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028900", "C6028901"}};
        this.item_C68A = new SettingItem();
        this.str_C68A = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028A00", "C6028A01"}};
        this.item_C68B = new SettingItem();
        this.str_C68B = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6028B00", "C6028B01"}};
        this.item_C690 = new SettingItem();
        this.str_C690 = new String[][]{new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C6029000", "C6029001"}};
        this.item_C691 = new SettingItem();
        this.str_C691 = new String[][]{new String[]{getStr(R.string.KmH), getStr(R.string.mph)}, new String[]{"C6029100", "C6029101"}};
        this.item_C692 = new SettingItem();
        this.str_C692 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6029200", "C6029201"}};
        this.item_C693 = new SettingItem();
        this.str_C693 = new String[][]{new String[]{getStr(R.string.L), getStr(R.string.galUK), getStr(R.string.galUS)}, new String[]{"C6029300", "C6029301", "C6029302"}};
        this.item_C694 = new SettingItem();
        this.str_C694 = new String[][]{new String[]{getStr(R.string.mpgUK), getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.kmL)}, new String[]{"C6029400", "C6029401", "C6029402", "C6029403"}};
        this.item_C695 = new SettingItem();
        this.str_C695 = new String[][]{new String[]{getStr(R.string.bar), getStr(R.string.psi), getStr(R.string.kPa)}, new String[]{"C6029500", "C6029501", "C6029502"}};
        this.item_C69B = new SettingItem();
        this.str_C69B = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6029B00", "C6029B01"}};
        this.item_C69C = new SettingItem();
        this.str_C69C = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6029C00", "C6029C01"}};
        this.item_C69D = new SettingItem();
        this.str_C69D = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6029D00", "C6029D01"}};
        this.item_C69E = new SettingItem();
        this.str_C69E = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6029E00", "C6029E01"}};
        this.item_C69F = new SettingItem();
        this.str_C69F = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6029F00", "C6029F01"}};
        this.item_C6C0 = new SettingItem();
        this.str_C6C0 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C000"}};
        this.item_C6C1 = new SettingItem();
        this.str_C6C1 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C100"}};
        this.item_C6C2 = new SettingItem();
        this.str_C6C2 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C200"}};
        this.item_C6C3 = new SettingItem();
        this.str_C6C3 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C300"}};
        this.item_C6C4 = new SettingItem();
        this.str_C6C4 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C400"}};
        this.item_C6C5 = new SettingItem();
        this.str_C6C5 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C500"}};
        this.item_C6C6 = new SettingItem();
        this.str_C6C6 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C600"}};
        this.item_C6C7 = new SettingItem();
        this.str_C6C7 = new String[][]{new String[]{getStr(R.string.Restorefactorysettings)}, new String[]{"C602C700"}};
        this.item_C6C8 = new SettingItem();
        this.str_C6C8 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C602C800", "C602C801"}};
        this.item_C6C9 = new SettingItem();
        this.str_C6C9 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C602C900", "C602C901"}};
        this.item_C6CA = new SettingItem();
        this.str_C6CA = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C602CA00", "C602CA01"}};
        this.item_C6A0 = new SettingItem();
        this.str_C6A0 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"C602A000", "C602A001", "C602A002", "C602A003"}};
        this.item_C6A1 = new SettingItem();
        this.str_C6A1 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"C602A100", "C602A101", "C602A102", "C602A103"}};
        this.item_C6A2 = new SettingItem();
        this.str_C6A2 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A200", "C602A201"}};
        this.item_C6A3 = new SettingItem();
        this.str_C6A3 = new String[][]{new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"C602A300", "C602A301"}};
        this.item_C6A4 = new SettingItem();
        this.str_C6A4 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A400", "C602A401"}};
        this.item_C6A5 = new SettingItem();
        this.str_C6A5 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A500", "C602A501"}};
        this.item_C6A6 = new SettingItem();
        this.str_C6A6 = new String[][]{new String[]{getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3), getStr(R.string.HDF1_4), getStr(R.string.HDF1_5), "6", "7"}, new String[]{"C602A600", "C602A601", "C602A602", "C602A603", "C602A604", "C602A605", "C602A606", "C602A607"}};
        this.item_C6A7 = new SettingItem();
        this.str_C6A7 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A700", "C602A701"}};
        this.item_C6A8 = new SettingItem();
        this.str_C6A8 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A800", "C602A801"}};
        this.item_C6A9 = new SettingItem();
        this.str_C6A9 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Medium), getStr(R.string.High)}, new String[]{"C602A900", "C602A901", "C602A902"}};
        this.item_C6AA = new SettingItem();
        this.str_C6AA = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602AA00", "C602AA02"}};
        this.item_C6AB = new SettingItem();
        this.str_C6AB = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602AB00", "C602AB01"}};
        this.item_C6AC = new SettingItem();
        this.str_C6AC = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602AC00", "C602AC01"}};
        this.item_C6AD = new SettingItem();
        this.str_C6AD = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"C602AD00", "C602AD01", "C602AD02", "C602AD03"}};
        this.item_C6AE = new SettingItem();
        this.str_C6AE = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"C602AE00", "C602AE01", "C602AE02", "C602AE03"}};
        this.item_C6AF = new SettingItem();
        this.str_C6AF = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602AF00", "C602AF01"}};
        this.item_C6B0 = new SettingItem();
        this.str_C6B0 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B000", "C602B001"}};
        this.item_C6B1 = new SettingItem();
        this.str_C6B1 = new String[][]{new String[]{getStr(R.string.light), getStr(R.string.Medium), getStr(R.string.strong)}, new String[]{"C602B100", "C602B101", "C602B102"}};
        this.item_C6B2 = new SettingItem();
        this.str_C6B2 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B200", "C602B201"}};
        this.item_C6B3 = new SettingItem();
        this.str_C6B3 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B300", "C602B301"}};
        this.item_C6B4 = new SettingItem();
        this.str_C6B4 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B400", "C602B401"}};
        this.item_C6B5 = new SettingItem();
        this.str_C6B5 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B500", "C602B501"}};
        this.item_C6B6 = new SettingItem();
        this.str_C6B6 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602B600", "C602B601"}};
        this.item_C6B7 = new SettingItem();
        this.str_C6B7 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"C602B700", "C602B701", "C602B702", "C602B703", "C602B704", "C602B705", "C602B706", "C602B707"}};
        this.item_C6B8 = new SettingItem();
        this.str_C6B8 = new String[][]{new String[]{getStr(R.string.str_temperature_addition), getStr(R.string.str_temperature_subtraction)}, new String[]{"C602B800", "C602B801"}};
        this.item_C6B9 = new SettingItem();
        this.str_C6B9 = new String[][]{new String[]{getStr(R.string.str_temperature_addition), getStr(R.string.str_temperature_subtraction)}, new String[]{"C602B900", "C602B901"}};
        this.item_C6BA = new SettingItem();
        this.str_C6BA = new String[][]{new String[]{getStr(R.string.str_temperature_addition), getStr(R.string.str_temperature_subtraction)}, new String[]{"C602BA00", "C602BA01"}};
        this.item_C6BB = new SettingItem();
        this.str_C6BB = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto), "MAX AC", "MAX FRONT"}, new String[]{"C602BB00", "C602BB01", "C602BB02", "C602BB03"}};
        this.item_C6BC = new SettingItem();
        this.str_C6BC = new String[][]{new String[]{getStr(R.string.kmrODB_unlock), getStr(R.string.kmrODB_lock)}, new String[]{"C602BC00", "C602BC01"}};
        this.item_C6BD = new SettingItem();
        this.str_C6BD = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602BD00", "C602BD01"}};
        this.item_C6BE = new SettingItem();
        this.str_C6BE = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602BE00", "C602BE01"}};
        this.item_C6BF = new SettingItem();
        this.str_C6BF = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602BF00", "C602BF01"}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.settingListLight = new ArrayList<>();
        this.settingListTmps = new ArrayList<>();
        this.settingListShunt = new ArrayList<>();
        this.settingListMirror = new ArrayList<>();
        this.settingListDoor = new ArrayList<>();
        this.settingListDisplay = new ArrayList<>();
        this.settingListUnit = new ArrayList<>();
        this.settingListAir = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.menuSettingLight = new MenuItem();
        this.menuSettingTmps = new MenuItem();
        this.menuSettingShunt = new MenuItem();
        this.menuSettingMirror = new MenuItem();
        this.menuSettingDoor = new MenuItem();
        this.menuSettingDisplay = new MenuItem();
        this.menuSettingUnit = new MenuItem();
        this.menuSettingAir = new MenuItem();
        this.airArr = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mCanbusData = new CanbusData_VWGolfMQB();
        this.mCanDrivingModeSelect = new CanDrivingModeSelect(R.layout.drive_mode_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VW_Golf7DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        VW_Golf7DataDecorder vW_Golf7DataDecorder = VW_Golf7DataDecorder.this;
                        vW_Golf7DataDecorder.layout_360_ctrl = (LinearLayout) vW_Golf7DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        VW_Golf7DataDecorder.this.layout_360_ctrl.setVisibility(0);
                        VW_Golf7DataDecorder vW_Golf7DataDecorder2 = VW_Golf7DataDecorder.this;
                        vW_Golf7DataDecorder2.imgv = (ImageButton) vW_Golf7DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        VW_Golf7DataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_baic_front);
                        btn_temp.setTextSize(20.0f);
                        Button btn_temp2 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_baic_left);
                        btn_temp2.setTextSize(20.0f);
                        Button btn_temp3 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_baic_rear);
                        btn_temp3.setTextSize(20.0f);
                        Button btn_temp4 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_baic_right);
                        btn_temp4.setTextSize(20.0f);
                        Button btn_temp5 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_autoview));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.Radar_Car_Model_Open);
                        btn_temp5.setTextSize(20.0f);
                        Button btn_temp6 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.Radar_Car_Model_Close);
                        btn_temp6.setTextSize(20.0f);
                        Button btn_temp7 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.str_all_car_show);
                        btn_temp7.setTextSize(20.0f);
                        Button btn_temp8 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setText(R.string.Exit);
                        btn_temp8.setTextSize(20.0f);
                        Button btn_temp9 = (Button) VW_Golf7DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
                        btn_temp9.setVisibility(0);
                        btn_temp9.setText(R.string.geely_3d_mode);
                        btn_temp9.setTextSize(20.0f);
                        VW_Golf7DataDecorder.this.myHandler.removeMessages(2);
                        VW_Golf7DataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initTpms(mContext);
        initSetting();
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    VW_Golf7DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    VW_Golf7DataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f00");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f02");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f05");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f01");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f03");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f06");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f08");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f07");
                    break;
                case R.id.quanjing_autoview /* 2131299078 */:
                    VW_Golf7DataDecorder.this.sendStringCmd("c6024f04");
                    break;
            }
            VW_Golf7DataDecorder.this.myHandler.removeMessages(2);
            VW_Golf7DataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTmpsInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 101) {
            if (Util.getData(pData[2], 0) == 0) {
                this.front_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
            } else {
                this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
            }
            if (Util.getData(pData[2], 1) == 0) {
                this.front_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
            } else {
                this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
            }
            if (Util.getData(pData[2], 2) == 0) {
                this.rear_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
            } else {
                this.rear_left_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
            }
            if (Util.getData(pData[2], 3) == 0) {
                this.rear_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
            } else {
                this.rear_right_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
            }
            if (!this.tpmsList.contains(this.front_left_tpms)) {
                this.tpmsList.add(this.front_left_tpms);
            }
            if (!this.tpmsList.contains(this.front_right_tpms)) {
                this.tpmsList.add(this.front_right_tpms);
            }
            if (!this.tpmsList.contains(this.rear_left_tpms)) {
                this.tpmsList.add(this.rear_left_tpms);
            }
            if (!this.tpmsList.contains(this.rear_right_tpms)) {
                this.tpmsList.add(this.rear_right_tpms);
            }
        } else {
            int type = this.item_C695.getItemIndex();
            if (type == 0) {
                this.front_left_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) / 10.0f) + " bar");
                this.front_right_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) / 10.0f) + " bar");
                this.rear_left_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) / 10.0f) + " bar");
                this.rear_right_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) / 10.0f) + " bar");
            } else if (type == 1) {
                this.front_left_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) / 2.0f) + " psi");
                this.front_right_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) / 2.0f) + " psi");
                this.rear_left_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) / 2.0f) + " psi");
                this.rear_right_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) / 2.0f) + " psi");
            } else if (type == 2) {
                this.front_left_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) * 10) + " kPa");
                this.front_right_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 10) + " kPa");
                this.rear_left_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 10) + " kPa");
                this.rear_right_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 10) + " kPa");
            }
            if (!this.tpmsList.contains(this.front_left_tpms)) {
                this.tpmsList.add(this.front_left_tpms);
            }
            if (!this.tpmsList.contains(this.front_right_tpms)) {
                this.tpmsList.add(this.front_right_tpms);
            }
            if (!this.tpmsList.contains(this.rear_left_tpms)) {
                this.tpmsList.add(this.rear_left_tpms);
            }
            if (!this.tpmsList.contains(this.rear_right_tpms)) {
                this.tpmsList.add(this.rear_right_tpms);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_C600.setItemTitle(getStr(R.string.CarLanguage));
        this.item_C600.setItemDialogStr(this.str_C600);
        this.item_C610.setItemTitle(getStr(R.string.ESCSystem));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.str_automatic_parking));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.item_C620.setItemTitle(getStr(R.string.SpeedWarning));
        this.item_C620.setItemDialogStr(this.str_C620);
        this.item_C622.setItemTitle(getStr(R.string.TPMS));
        this.item_C622.setItemDialogStr(this.str_C622);
        this.item_C623.setItemTitle(getStr(R.string.str_direct_pressure_monitoring));
        this.item_C623.setItemDialogStr(this.str_C623);
        this.item_C630.setItemTitle(getStr(R.string.LaneAssist));
        this.item_C630.setItemDialogStr(this.str_C630);
        this.item_C631.setItemTitle(getStr(R.string.SafeWarnSys));
        this.item_C631.setItemDialogStr(this.str_C631);
        this.item_C632.setItemTitle(getStr(R.string.AcConSysPro));
        this.item_C632.setItemDialogStr(this.str_C632);
        this.item_C633.setItemTitle(getStr(R.string.AcConSysSelDis));
        this.item_C633.setItemDialogStr(this.str_C633);
        this.item_C634.setItemTitle(getStr(R.string.AcConSysDis));
        this.item_C634.setItemDialogStr(this.str_C634);
        this.item_C635.setItemTitle(getStr(R.string.FontAssSys));
        this.item_C635.setItemDialogStr(this.str_C635);
        this.item_C636.setItemTitle(getStr(R.string.FrontAssWarn));
        this.item_C636.setItemDialogStr(this.str_C636);
        this.item_C637.setItemTitle(getStr(R.string.AcConSysPro));
        this.item_C637.setItemDialogStr(this.str_C637);
        this.item_C638.setItemTitle(getStr(R.string.DriveAlertSys));
        this.item_C638.setItemDialogStr(this.str_C638);
        this.item_C639.setItemTitle(getStr(R.string.BlindAreaMonitoring));
        this.item_C639.setItemDialogStr(this.str_C639);
        this.item_C63A.setItemTitle(getStr(R.string.jp_auto_start_stop));
        this.item_C63A.setItemDialogStr(this.str_C63A);
        this.item_C63B.setItemTitle(getStr(R.string.golf_LaneAssistSystemBrightness));
        this.item_C63B.setItemDialogStr(this.str_C63B);
        this.item_C640.setItemTitle(getStr(R.string.ActiveAuto));
        this.item_C640.setItemDialogStr(this.str_C640);
        this.item_C641.setItemTitle(getStr(R.string.FrontVol));
        this.item_C641.setItemDialogStr(this.str_C641);
        this.item_C642.setItemTitle(getStr(R.string.FrontToneSet));
        this.item_C642.setItemDialogStr(this.str_C642);
        this.item_C643.setItemTitle(getStr(R.string.RearVol));
        this.item_C643.setItemDialogStr(this.str_C643);
        this.item_C644.setItemTitle(getStr(R.string.RearToneSet));
        this.item_C644.setItemDialogStr(this.str_C644);
        this.item_C645.setItemTitle(getStr(R.string.parkandmanoeuvring));
        this.item_C645.setItemDialogStr(this.str_C645);
        this.item_C646.setItemTitle(getStr(R.string.bnr_reverse_set));
        this.item_C646.setItemDialogStr(this.str_C646);
        this.item_C64A.setItemTitle(getStr(R.string.bnr_jp_radar_park_assist));
        this.item_C64A.setItemDialogStr(this.str_C64A);
        this.item_C64B.setItemTitle(getStr(R.string.golf_c_drive_assist));
        this.item_C64B.setItemDialogStr(this.str_C64B);
        this.item_C64C.setItemTitle(getStr(R.string.hw_gm_park_sys));
        this.item_C64C.setItemDialogStr(this.str_C64C);
        this.item_C650.setItemTitle(getStr(R.string.LightFuZu));
        this.item_C650.setItemDialogStr(this.str_C650);
        this.item_C651.setItemTitle(getStr(R.string.AutoHeadLight));
        this.item_C651.setItemDialogStr(this.str_C651);
        this.item_C652.setItemTitle(getStr(R.string.LaneChangeLight));
        this.item_C652.setItemDialogStr(this.str_C652);
        this.item_C653.setItemTitle(getStr(R.string.InstrumentLight));
        this.item_C653.setItemType(10);
        this.item_C653.setShowValue("0");
        this.item_C654.setItemTitle(getStr(R.string.ComeHomeFun));
        this.item_C654.setItemType(10);
        this.item_C654.setShowValue("0");
        this.item_C655.setItemTitle(getStr(R.string.LeaveHomeFun));
        this.item_C655.setItemType(10);
        this.item_C655.setShowValue("0");
        this.item_C656.setItemTitle(getStr(R.string.TravelMode));
        this.item_C656.setItemDialogStr(this.str_C656);
        this.item_C657.setItemTitle(getStr(R.string.DoorEnvLight));
        this.item_C657.setItemType(10);
        this.item_C657.setShowValue("0");
        this.item_C658.setItemTitle(getStr(R.string.str_footwell_light));
        this.item_C658.setItemType(10);
        this.item_C658.setShowValue("0");
        this.item_C659.setItemTitle(getStr(R.string.Dynamicheadlightfollowup));
        this.item_C659.setItemDialogStr(this.str_C659);
        this.item_C65A.setItemTitle(getStr(R.string.Dynamiclightauxiliary));
        this.item_C65A.setItemDialogStr(this.str_C65A);
        this.item_C65B.setItemTitle(getStr(R.string.DomeLightControlLighting));
        this.item_C65B.setItemType(10);
        this.item_C65B.setShowValue("0");
        this.item_C65C.setItemTitle(getStr(R.string.bnr_front_light));
        this.item_C65C.setItemType(10);
        this.item_C65C.setShowValue("0");
        this.item_C65D.setItemTitle(getStr(R.string.bnr_total_light));
        this.item_C65D.setItemType(10);
        this.item_C65D.setShowValue("0");
        this.item_C65E.setItemTitle(getStr(R.string.LightingColorSelection));
        this.item_C65E.setItemType(10);
        this.item_C65E.setShowValue("0");
        this.item_C65F.setItemTitle(getStr(R.string.str_headlight_range_control));
        this.item_C65F.setItemDialogStr(this.str_C65F);
        this.item_C660.setItemTitle(getStr(R.string.SynAdjust));
        this.item_C660.setItemDialogStr(this.str_C660);
        this.item_C661.setItemTitle(getStr(R.string.Lowerrever));
        this.item_C661.setItemDialogStr(this.str_C661);
        this.item_C662.setItemTitle(getStr(R.string.AutoWiping));
        this.item_C662.setItemDialogStr(this.str_C662);
        this.item_C663.setItemTitle(getStr(R.string.RearWindowWip));
        this.item_C663.setItemDialogStr(this.str_C663);
        this.item_C664.setItemTitle(getStr(R.string.Incarrearviewmirrorinsidethefold));
        this.item_C664.setItemDialogStr(this.str_C664);
        this.item_C665.setItemTitle(getStr(R.string.raise_vw_wiper_in_fix));
        this.item_C665.setItemDialogStr(this.str_C665);
        this.item_C670.setItemTitle(getStr(R.string.ConvOpen));
        this.item_C670.setItemDialogStr(this.str_C670);
        this.item_C671.setItemTitle(getStr(R.string.DoorUnlock));
        this.item_C671.setItemDialogStr(this.str_C671);
        this.item_C672.setItemTitle(getStr(R.string.AutoLock));
        this.item_C672.setItemDialogStr(this.str_C672);
        this.item_C673.setItemTitle(getStr(R.string.InductiveTrunk));
        this.item_C673.setItemDialogStr(this.str_C673);
        this.item_C674.setItemTitle(getStr(R.string.str_interior_monitoring));
        this.item_C674.setItemDialogStr(this.str_C674);
        this.item_C675.setItemTitle(getStr(R.string.str_automatic_close_rain));
        this.item_C675.setItemDialogStr(this.str_C675);
        this.item_C676.setItemTitle(getStr(R.string.str_automatic_locking));
        this.item_C676.setItemDialogStr(this.str_C676);
        this.item_C677.setItemTitle(getStr(R.string.electric_tailgate_function));
        this.item_C677.setItemDialogStr(this.str_C677);
        this.item_C678.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        this.item_C678.setItemDialogStr(this.str_C678);
        this.item_C680.setItemTitle(getStr(R.string.CurConsum));
        this.item_C680.setItemDialogStr(this.str_C680);
        this.item_C681.setItemTitle(getStr(R.string.AverConsum));
        this.item_C681.setItemDialogStr(this.str_C681);
        this.item_C682.setItemTitle(getStr(R.string.CovenienceConsum));
        this.item_C682.setItemDialogStr(this.str_C682);
        this.item_C683.setItemTitle(getStr(R.string.EcoTips));
        this.item_C683.setItemDialogStr(this.str_C683);
        this.item_C684.setItemTitle(getStr(R.string.TravelTime));
        this.item_C684.setItemDialogStr(this.str_C684);
        this.item_C685.setItemTitle(getStr(R.string.Distance));
        this.item_C685.setItemDialogStr(this.str_C685);
        this.item_C686.setItemTitle(getStr(R.string.AverSpeed));
        this.item_C686.setItemDialogStr(this.str_C686);
        this.item_C687.setItemTitle(getStr(R.string.DigSpeedDisPlay));
        this.item_C687.setItemDialogStr(this.str_C687);
        this.item_C688.setItemTitle(getStr(R.string.SpeedWarningDisplay));
        this.item_C688.setItemDialogStr(this.str_C688);
        this.item_C689.setItemTitle(getStr(R.string.OilTempeture));
        this.item_C689.setItemDialogStr(this.str_C689);
        this.item_C68A.setItemTitle(getStr(R.string.ResetSincetartdrivingData));
        this.item_C68A.setItemDialogStr(this.str_C68A);
        this.item_C68B.setItemTitle(getStr(R.string.ResetSinceLongtermdrivingdata));
        this.item_C68B.setItemDialogStr(this.str_C68B);
        this.item_C690.setItemTitle(getStr(R.string.UnitDistance));
        this.item_C690.setItemDialogStr(this.str_C690);
        this.item_C691.setItemTitle(getStr(R.string.UnitSpeed));
        this.item_C691.setItemDialogStr(this.str_C691);
        this.item_C692.setItemTitle(getStr(R.string.UnitTemp));
        this.item_C692.setItemDialogStr(this.str_C692);
        this.item_C693.setItemTitle(getStr(R.string.UnitVolm));
        this.item_C693.setItemDialogStr(this.str_C693);
        this.item_C694.setItemTitle(getStr(R.string.UnitConsum));
        this.item_C694.setItemDialogStr(this.str_C694);
        this.item_C695.setItemTitle(getStr(R.string.UnitPress));
        this.item_C695.setItemDialogStr(this.str_C695);
        this.item_C69B.setItemTitle(getStr(R.string.str_defog_windows));
        this.item_C69B.setItemDialogStr(this.str_C69B);
        this.item_C69C.setItemTitle(getStr(R.string.str_warm_my_feet));
        this.item_C69C.setItemDialogStr(this.str_C69C);
        this.item_C69D.setItemTitle(getStr(R.string.str_warm_my_hands));
        this.item_C69D.setItemDialogStr(this.str_C69D);
        this.item_C69E.setItemTitle(getStr(R.string.str_cool_my_feet));
        this.item_C69E.setItemDialogStr(this.str_C69E);
        this.item_C69F.setItemTitle(getStr(R.string.str_fresh_air));
        this.item_C69F.setItemDialogStr(this.str_C69F);
        this.item_C6AB.setItemTitle(getStr(R.string.CarReadarVol));
        this.item_C6AB.setItemDialogStr(this.str_C6AB);
        this.item_C6C0.setItemTitle(getStr(R.string.bnr_roof_light));
        this.item_C6C0.setItemDialogStr(this.str_C6C0);
        this.item_C6C1.setItemTitle(getStr(R.string.DriverAssistance));
        this.item_C6C1.setItemDialogStr(this.str_C6C1);
        this.item_C6C2.setItemTitle(getStr(R.string.InTheCarAndShunting));
        this.item_C6C2.setItemDialogStr(this.str_C6C2);
        this.item_C6C3.setItemTitle(getStr(R.string.AutomativeLighting));
        this.item_C6C3.setItemDialogStr(this.str_C6C3);
        this.item_C6C4.setItemTitle(getStr(R.string.MirrWipReversed));
        this.item_C6C4.setItemDialogStr(this.str_C6C4);
        this.item_C6C5.setItemTitle(getStr(R.string.DoorAndWindowSwitch));
        this.item_C6C5.setItemDialogStr(this.str_C6C5);
        this.item_C6C6.setItemTitle(getStr(R.string.MultifunctionalDisplay));
        this.item_C6C6.setItemDialogStr(this.str_C6C6);
        this.item_C6C7.setItemTitle(getStr(R.string.AllSetting));
        this.item_C6C7.setItemDialogStr(this.str_C6C7);
        this.item_C6C8.setItemTitle(getStr(R.string.daytime_driving_light));
        this.item_C6C8.setItemDialogStr(this.str_C6C8);
        this.item_C6C9.setItemTitle(getStr(R.string.str_acoustic_confirmation));
        this.item_C6C9.setItemDialogStr(this.str_C6C9);
        this.item_C6CA.setItemTitle(getStr(R.string.raise_vw_chiar_active));
        this.item_C6CA.setItemDialogStr(this.str_C6CA);
        this.item_C6B2.setItemTitle(getStr(R.string.AirSwitch));
        this.item_C6B2.setItemDialogStr(this.str_C6B2);
        this.item_C6B3.setItemTitle(getStr(R.string.air) + "SYNC");
        this.item_C6B3.setItemDialogStr(this.str_C6B3);
        this.item_C6B4.setItemTitle(getStr(R.string.str_air_mode_parallel));
        this.item_C6B4.setItemDialogStr(this.str_C6B4);
        this.item_C6B5.setItemTitle(getStr(R.string.str_air_mode_down));
        this.item_C6B5.setItemDialogStr(this.str_C6B5);
        this.item_C6B6.setItemTitle(getStr(R.string.str_air_mode_upward));
        this.item_C6B6.setItemDialogStr(this.str_C6B6);
        this.item_C6BC.setItemTitle(getStr(R.string.str_rear_seat_lock));
        this.item_C6BC.setItemDialogStr(this.str_C6BC);
        this.item_C6A0.setItemTitle(getStr(R.string.GolfLeftseatventilation));
        this.item_C6A0.setItemDialogStr(this.str_C6A0);
        this.item_C6A1.setItemTitle(getStr(R.string.GolfRightseatventilation));
        this.item_C6A1.setItemDialogStr(this.str_C6A1);
        this.item_C6A2.setItemTitle(getStr(R.string.str_rear_seat_switch));
        this.item_C6A2.setItemDialogStr(this.str_C6A2);
        this.item_C6A3.setItemTitle(getStr(R.string.str_rear_air_preset));
        this.item_C6A3.setItemDialogStr(this.str_C6A3);
        this.item_C6A4.setItemTitle(getStr(R.string.str_rear_air_horizontal_blowing));
        this.item_C6A4.setItemDialogStr(this.str_C6A4);
        this.item_C6A5.setItemTitle(getStr(R.string.str_rear_wind_down));
        this.item_C6A5.setItemDialogStr(this.str_C6A5);
        this.item_C6A6.setItemTitle(getStr(R.string.str_backseat_air_volume));
        this.item_C6A6.setItemDialogStr(this.str_C6A6);
        this.item_C6A7.setItemTitle(getStr(R.string.str_automatic_windscreen_heating));
        this.item_C6A7.setItemDialogStr(this.str_C6A7);
        this.item_C6A8.setItemTitle(getStr(R.string.str_seat_steering_heating));
        this.item_C6A8.setItemDialogStr(this.str_C6A8);
        this.item_C6A9.setItemTitle(getStr(R.string.Heatingsetting));
        this.item_C6A9.setItemDialogStr(this.str_C6A9);
        this.item_C6AA.setItemTitle(getStr(R.string.str_glass_heating));
        this.item_C6AA.setItemDialogStr(this.str_C6AA);
        this.item_C6AC.setItemTitle(getStr(R.string.GolfSteerwheelheating));
        this.item_C6AC.setItemDialogStr(this.str_C6AC);
        this.item_C6AD.setItemTitle(getStr(R.string.GolfLeftseatheating));
        this.item_C6AD.setItemDialogStr(this.str_C6AD);
        this.item_C6AE.setItemTitle(getStr(R.string.GolfRightseatheating));
        this.item_C6AE.setItemDialogStr(this.str_C6AE);
        this.item_C6AF.setItemTitle(getStr(R.string.str_purified_air_automatic));
        this.item_C6AF.setItemDialogStr(this.str_C6AF);
        this.item_C6B0.setItemTitle(getStr(R.string.str_air_recirculation));
        this.item_C6B0.setItemDialogStr(this.str_C6B0);
        this.item_C6B1.setItemTitle(getStr(R.string.AirAcProfile));
        this.item_C6B1.setItemDialogStr(this.str_C6B1);
        this.item_C6B7.setItemTitle(getStr(R.string.str_air_volume));
        this.item_C6B7.setItemDialogStr(this.str_C6B7);
        this.item_C6BB.setItemTitle(getStr(R.string.air_preset_setting));
        this.item_C6BB.setItemDialogStr(this.str_C6BB);
        this.item_C6BD.setItemTitle(getStr(R.string.str_automatic_supplementary));
        this.item_C6BD.setItemDialogStr(this.str_C6BD);
        this.item_C6BE.setItemTitle(getStr(R.string.air) + " AC");
        this.item_C6BE.setItemDialogStr(this.str_C6BE);
        this.item_C6BF.setItemTitle(getStr(R.string.str_air_circulation));
        this.item_C6BF.setItemDialogStr(this.str_C6BF);
        this.item_C6D0.setItemTitle("LeonFR" + getStr(R.string.GolfDriveMode));
        this.item_C6D0.setItemDialogStr(this.str_C6D0);
        this.item_C621.setItemTitle(getStr(R.string.SpeedWarningData));
        this.item_C621.setItemType(10);
        if (this.item_C691.getItemIndex() == 0) {
            this.item_C621.setShowValue("30");
        } else {
            this.item_C621.setShowValue("20");
        }
        this.item_C6B8.setItemTitle(getStr(R.string.str_driver_seat));
        this.item_C6B8.setItemDialogStr(this.str_C6B8);
        this.item_C6B9.setItemTitle(getStr(R.string.copilot));
        this.item_C6B9.setItemDialogStr(this.str_C6B9);
        this.item_C6BA.setItemTitle(getStr(R.string.back_seat));
        this.item_C6BA.setItemDialogStr(this.str_C6BA);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C610);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C6AB);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C6C0);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C6C1);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C6C2);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C6C3);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C6C4);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C6C5);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C6C6);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C6C7);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C64A);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C64B);
        this.settingList = arrayListAddToSettingItem13;
        this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_C6D0);
        this.settingListTmps.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingListTmps, this.item_C620);
        this.settingListTmps = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C621);
        this.settingListTmps = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C622);
        this.settingListTmps = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_C623);
        this.settingListTmps = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C630);
        this.settingListTmps = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_C631);
        this.settingListTmps = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_C632);
        this.settingListTmps = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_C633);
        this.settingListTmps = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_C634);
        this.settingListTmps = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_C635);
        this.settingListTmps = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_C636);
        this.settingListTmps = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_C637);
        this.settingListTmps = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_C638);
        this.settingListTmps = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_C639);
        this.settingListTmps = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_C63A);
        this.settingListTmps = arrayListAddToSettingItem28;
        this.settingListTmps = addToSettingItem(arrayListAddToSettingItem28, this.item_C63B);
        this.settingListShunt.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(this.settingListShunt, this.item_C640);
        this.settingListShunt = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_C641);
        this.settingListShunt = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_C642);
        this.settingListShunt = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_C643);
        this.settingListShunt = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_C644);
        this.settingListShunt = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_C645);
        this.settingListShunt = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_C646);
        this.settingListShunt = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_C64A);
        this.settingListShunt = arrayListAddToSettingItem36;
        this.settingListShunt = addToSettingItem(arrayListAddToSettingItem36, this.item_C64B);
        this.settingListLight.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.settingListLight, this.item_C650);
        this.settingListLight = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_C651);
        this.settingListLight = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_C652);
        this.settingListLight = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_C653);
        this.settingListLight = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_C654);
        this.settingListLight = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_C655);
        this.settingListLight = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_C656);
        this.settingListLight = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_C657);
        this.settingListLight = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_C658);
        this.settingListLight = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_C659);
        this.settingListLight = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_C65A);
        this.settingListLight = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_C65B);
        this.settingListLight = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_C65C);
        this.settingListLight = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_C65D);
        this.settingListLight = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_C65E);
        this.settingListLight = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_C65F);
        this.settingListLight = arrayListAddToSettingItem52;
        this.settingListLight = addToSettingItem(arrayListAddToSettingItem52, this.item_C6C8);
        this.settingListMirror.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(this.settingListMirror, this.item_C660);
        this.settingListMirror = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_C661);
        this.settingListMirror = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_C662);
        this.settingListMirror = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_C663);
        this.settingListMirror = arrayListAddToSettingItem56;
        this.settingListMirror = addToSettingItem(arrayListAddToSettingItem56, this.item_C664);
        this.settingListDoor.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(this.settingListDoor, this.item_C670);
        this.settingListDoor = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_C671);
        this.settingListDoor = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_C672);
        this.settingListDoor = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_C673);
        this.settingListDoor = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_C674);
        this.settingListDoor = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_C675);
        this.settingListDoor = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_C676);
        this.settingListDoor = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_C677);
        this.settingListDoor = arrayListAddToSettingItem64;
        this.settingListDoor = addToSettingItem(arrayListAddToSettingItem64, this.item_C6C9);
        this.settingListDisplay.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(this.settingListDisplay, this.item_C680);
        this.settingListDisplay = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_C681);
        this.settingListDisplay = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_C682);
        this.settingListDisplay = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_C683);
        this.settingListDisplay = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_C684);
        this.settingListDisplay = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_C685);
        this.settingListDisplay = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_C686);
        this.settingListDisplay = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_C687);
        this.settingListDisplay = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_C688);
        this.settingListDisplay = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_C689);
        this.settingListDisplay = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_C68A);
        this.settingListDisplay = arrayListAddToSettingItem75;
        this.settingListDisplay = addToSettingItem(arrayListAddToSettingItem75, this.item_C68B);
        this.settingListUnit.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(this.settingListUnit, this.item_C690);
        this.settingListUnit = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_C691);
        this.settingListUnit = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_C692);
        this.settingListUnit = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_C693);
        this.settingListUnit = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_C694);
        this.settingListUnit = arrayListAddToSettingItem80;
        this.settingListUnit = addToSettingItem(arrayListAddToSettingItem80, this.item_C695);
        this.settingListAir.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(this.settingListAir, this.item_C6A0);
        this.settingListAir = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_C6A1);
        this.settingListAir = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_C6A2);
        this.settingListAir = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_C6A3);
        this.settingListAir = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_C6A4);
        this.settingListAir = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_C6A5);
        this.settingListAir = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_C6A6);
        this.settingListAir = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_C6A7);
        this.settingListAir = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_C6A8);
        this.settingListAir = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_C6A9);
        this.settingListAir = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_C6AA);
        this.settingListAir = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_C6AC);
        this.settingListAir = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_C6AD);
        this.settingListAir = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_C6AE);
        this.settingListAir = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_C6AF);
        this.settingListAir = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_C6B0);
        this.settingListAir = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_C6B1);
        this.settingListAir = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_C6B2);
        this.settingListAir = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_C6B3);
        this.settingListAir = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_C6B4);
        this.settingListAir = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_C6B5);
        this.settingListAir = arrayListAddToSettingItem101;
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_C6B6);
        this.settingListAir = arrayListAddToSettingItem102;
        ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_C6B7);
        this.settingListAir = arrayListAddToSettingItem103;
        ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_C6B8);
        this.settingListAir = arrayListAddToSettingItem104;
        ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_C6B9);
        this.settingListAir = arrayListAddToSettingItem105;
        ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_C6BA);
        this.settingListAir = arrayListAddToSettingItem106;
        ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_C6BB);
        this.settingListAir = arrayListAddToSettingItem107;
        ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_C6BC);
        this.settingListAir = arrayListAddToSettingItem108;
        ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item_C6BD);
        this.settingListAir = arrayListAddToSettingItem109;
        ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item_C6BE);
        this.settingListAir = arrayListAddToSettingItem110;
        this.settingListAir = addToSettingItem(arrayListAddToSettingItem110, this.item_C6BF);
        this.menuSetting.setMenuTitle(getStr(R.string.VehicleStatusSndSettings));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSettingTmps.setMenuTitle(getStr(R.string.TiresAndAuxiliaryDriving));
        this.menuSettingTmps.setSettingItem(this.settingListTmps);
        this.menuSettingShunt.setMenuTitle(getStr(R.string.parkandmanoeuvring));
        this.menuSettingShunt.setSettingItem(this.settingListShunt);
        this.menuSettingLight.setMenuTitle(getStr(R.string.AutomativeLighting));
        this.menuSettingLight.setSettingItem(this.settingListLight);
        this.menuSettingMirror.setMenuTitle(getStr(R.string.str_mirrors_wipers));
        this.menuSettingMirror.setSettingItem(this.settingListMirror);
        this.menuSettingDoor.setMenuTitle(getStr(R.string.str_opening_closing));
        this.menuSettingDoor.setSettingItem(this.settingListDoor);
        this.menuSettingDisplay.setMenuTitle(getStr(R.string.str_multifunction_display));
        this.menuSettingDisplay.setSettingItem(this.settingListDisplay);
        this.menuSettingUnit.setMenuTitle(getStr(R.string.str_unit_settings));
        this.menuSettingUnit.setSettingItem(this.settingListUnit);
        this.menuSettingAir.setMenuTitle(getStr(R.string.air));
        this.menuSettingAir.setSettingItem(this.settingListAir);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSettingTmps);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSettingShunt);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSettingLight);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSettingMirror);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuSettingDoor);
        this.allMenu = arrayListAddToMenu6;
        ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menuSettingDisplay);
        this.allMenu = arrayListAddToMenu7;
        ArrayList<IMenuItem> arrayListAddToMenu8 = addToMenu(arrayListAddToMenu7, this.menuSettingUnit);
        this.allMenu = arrayListAddToMenu8;
        this.allMenu = addToMenu(arrayListAddToMenu8, this.menuSettingAir);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 48, 255);
        SendData(2, 64, 255);
        SendData(2, 65, 255);
        SendData(2, 80, 255);
        SendData(2, 99, 255);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag(TAG, ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case 20:
                if (pData[3] != 0) {
                    handleCanIlluminPWM(((pData[3] & UByte.MAX_VALUE) * 100) / 255);
                }
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
                ReadRadarDataInfo(pData, size);
                return false;
            case 39:
                ReadTempInfo(pData, size);
                NotifyUI(this.mCanbusData, 9);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 47:
                switch (pData[2] & UByte.MAX_VALUE) {
                    case 1:
                        PerformSWCKey(88);
                        break;
                    case 2:
                        PerformSWCKey(87);
                        break;
                    case 17:
                        PerformSWCKey(302);
                        break;
                    case 18:
                        PerformSWCKey(307);
                        break;
                }
            case 48:
                ReadVersionInfo(pData, size);
                NotifyUI(this.mCanbusData, CanBaseData.CanVersionType);
                return false;
            case 50:
                ReadRadarLeftSideInfo(pData, size);
                return false;
            case 51:
                ReadRadarRightSideInfo(pData, size);
                return false;
            case 64:
                ReadCarBodyInfo(pData, size);
                return false;
            case 65:
                readSettingEnable(pData, size);
                return false;
            case 80:
                ReadCarDrivingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 12);
                return false;
            case 96:
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                ReadTipInfo(pData, size);
                NotifyUI(this.mCanbusData, 13);
                return false;
            case 97:
                ReadReportInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 14);
                return false;
            case 98:
                ReadConunmInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 15);
                return false;
            case 99:
                ReadCarServiceInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
                NotifyUI(this.mCanbusData, pData[2]);
                return false;
            case 101:
            case 102:
                readTmpsInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadCarServiceInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 0:
                String isoString = new String(pData, StandardCharsets.ISO_8859_1);
                this.mCanbusData.m_CarNoInfo = isoString;
                break;
            case 16:
                if (this.mCanbusData.m_VolInspecTionDaysUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolInspecTionDays != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDaysUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolInspecTionDays = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 17:
                if (this.mCanbusData.m_VolInspecTionDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_VolInspecDistance != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    this.mCanbusData.m_VolInspecDistance = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_ChangeSerDayUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeSerDay != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDayUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeSerDay = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 33:
                if (this.mCanbusData.m_ChangeSerDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_ChangeSerDis != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    this.mCanbusData.m_ChangeSerDis = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
        }
    }

    private void readSettingEnable(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 16:
                this.item_C610.setVisible(Util.getData(pData[3], 0) == 1);
                break;
            case 32:
                this.item_C622.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C620.setVisible(Util.getData(pData[3], 1) == 1);
                break;
            case 48:
                this.item_C630.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C631.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C636.setVisible(Util.getData(pData[3], 2) == 1);
                break;
            case 49:
                this.item_C632.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C633.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C634.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C635.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C637.setVisible(Util.getData(pData[3], 4) == 1);
                this.item_C638.setVisible(Util.getData(pData[3], 5) == 1);
                break;
            case 64:
                this.item_C640.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C641.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C642.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C643.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C644.setVisible(Util.getData(pData[3], 4) == 1);
                break;
            case 80:
                this.item_C650.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C651.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C652.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C653.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C654.setVisible(Util.getData(pData[3], 4) == 1);
                this.item_C655.setVisible(Util.getData(pData[3], 5) == 1);
                this.item_C65A.setVisible(Util.getData(pData[3], 6) == 1);
                break;
            case 81:
                this.item_C656.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C657.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C658.setVisible(Util.getData(pData[3], 2) == 1);
                break;
            case 96:
                this.item_C660.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C661.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C662.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C663.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C664.setVisible(Util.getData(pData[3], 4) == 1);
                break;
            case 112:
                this.item_C670.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C671.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C672.setVisible(Util.getData(pData[3], 2) == 1);
                break;
            case 128:
                this.item_C680.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C681.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C682.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C683.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C684.setVisible(Util.getData(pData[3], 4) == 1);
                this.item_C685.setVisible(Util.getData(pData[3], 5) == 1);
                this.item_C686.setVisible(Util.getData(pData[3], 6) == 1);
                this.item_C687.setVisible(Util.getData(pData[3], 7) == 1);
                break;
            case 144:
                this.item_C690.setVisible(Util.getData(pData[3], 0) == 1);
                this.item_C691.setVisible(Util.getData(pData[3], 1) == 1);
                this.item_C692.setVisible(Util.getData(pData[3], 2) == 1);
                this.item_C693.setVisible(Util.getData(pData[3], 3) == 1);
                this.item_C694.setVisible(Util.getData(pData[3], 4) == 1);
                this.item_C695.setVisible(Util.getData(pData[3], 5) == 1);
                break;
            case 176:
                this.item_C6CA.setVisible(Util.getData(pData[3], 0) == 1);
                break;
        }
        initSetting();
    }

    private void ReadCarDrivingInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 16:
                if (this.mCanbusData.m_RangeUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_RangeXuHang != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m_RangeUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_RangeXuHang = Util.MakeWord(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_DistanceStartUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceStart != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceStartUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceStart = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceStart) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceStart) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceStart) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceStart) == 10) {
                                    this.mCanbusData.m_DistanceStart /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceStart /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceStart /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceStart /= 10.0d;
                        break;
                    }
                }
                break;
            case 33:
                if (this.mCanbusData.m_DistanceRefuelUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceRefuel != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceRefuelUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceRefuel = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceRefuel) == 10) {
                                    this.mCanbusData.m_DistanceRefuel /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceRefuel /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceRefuel /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceRefuel /= 10.0d;
                        break;
                    }
                }
                break;
            case 34:
                if (this.mCanbusData.m_DistanceLongTermUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceLongTerm != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceLongTermUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceLongTerm = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) == 10) {
                                    this.mCanbusData.m_DistanceLongTerm /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceLongTerm /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceLongTerm /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceLongTerm /= 10.0d;
                        break;
                    }
                }
                break;
            case 48:
                if (this.mCanbusData.m_AvgConsumStartUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumStartUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 49:
                if (this.mCanbusData.m_AvgConsumRefulUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumRefulUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 50:
                if (this.mCanbusData.m_AvgConsumLongUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumLongUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 64:
                if (this.mCanbusData.m_AvgSpeedStartUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedStartUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 65:
                if (this.mCanbusData.m_AvgSpeedRefulUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedRefulUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 66:
                if (this.mCanbusData.m_AvgSpeedLongUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedLongUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 80:
                if (this.mCanbusData.m_TravelTimeStart != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeStart = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 81:
                if (this.mCanbusData.m_TravelTimeReful != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeReful = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 82:
                if (this.mCanbusData.m_TravelTimeLong != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeLong = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 96:
                if (this.mCanbusData.m_ConvConsumerUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_ConvConsumer != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ConvConsumerUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_ConvConsumer = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 97:
                if (this.mCanbusData.m_InstantConsumUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_InstantConsum != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_InstantConsumUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_InstantConsum = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            this.mHandler.removeMessages(1);
            sendCallStatus();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        } else if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.GolfMenuItemData;
    }

    private void ReadDriveMode(byte[] pData, int size) {
        this.mCanbusData.m_bComfortMode = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.m_bNormalMode = (byte) Util.getData(pData[2], 6, 6);
        this.mCanbusData.m_bSportMode = (byte) Util.getData(pData[2], 5, 5);
        this.mCanbusData.m_bEcoMode = (byte) Util.getData(pData[2], 4, 4);
        this.mCanbusData.m_bIndivdualMode = (byte) Util.getData(pData[2], 3, 3);
        this.mCanbusData.m_bSnowfieldMode = (byte) Util.getData(pData[2], 2, 2);
        this.mCanbusData.m_bCrossCountryMode = (byte) Util.getData(pData[2], 1, 1);
        this.mCanbusData.m_bCrossCountryPersonalization = (byte) Util.getData(pData[2], 0, 0);
        this.mCanbusData.m_bDriveMode = pData[2];
        this.mCanbusData.m_bDCCSet = (byte) Util.getData(pData[3], 6, 7);
        this.mCanbusData.m_bDynamicHeadlightSet = (byte) Util.getData(pData[3], 4, 5);
        this.mCanbusData.m_bDrivingDeviceSet = (byte) Util.getData(pData[3], 2, 3);
        this.mCanbusData.m_bACCAdaptiveCruiseSet = (byte) Util.getData(pData[3], 0, 1);
        this.mCanbusData.m_bAirSet = (byte) Util.getData(pData[4], 7, 7);
        this.mCanbusData.m_bSteeringSet = (byte) Util.getData(pData[4], 6, 6);
        this.mCanbusData.m_bFourWheelDriveSet = (byte) Util.getData(pData[4], 5, 5);
        this.mCanbusData.m_bDownhillAssistSysSet = (byte) Util.getData(pData[4], 4, 4);
        this.mCanbusData.m_bRampAssistSet = (byte) Util.getData(pData[4], 3, 3);
        this.mCanbusData.m_bParkingAssistSet = (byte) Util.getData(pData[4], 2, 2);
    }

    private void ReadSportInfo(byte[] pData, int size) {
        this.mCanbusData.m_bOFFROADKey = (byte) Util.getData(pData[4], 7, 7);
        this.mCanbusData.m_bOFFROADIcon = (byte) Util.getData(pData[4], 6, 6);
        this.mCanbusData.m_nAltitude = (Util.get1byteToShort(pData[5]) * 256) + Util.get1byteToShort(pData[6]);
    }

    private void ReadRearCameraInfo(byte[] pData, int size) {
        this.mRadarVedioView.mHaveOrginalCarCamera = Util.getData(pData[2], 7, 7);
        this.mCanbusData.mViewMode = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mBrightness = pData[3];
        this.mRadarVedioView.mBrightness = pData[3];
        this.mCanbusData.mChroma = pData[4];
        this.mRadarVedioView.mChroma = pData[4];
        this.mCanbusData.mContrastRatio = pData[5];
        this.mRadarVedioView.mContrastRatio = pData[5];
    }

    private void ReadRadarLeftSideInfo(byte[] pData, int size) {
        if (Util.getData(pData[6], 4, 7) == 0) {
            this.mRadarVedioView.mFrontLeftWide = 8;
            this.mRadarView.mFrontLeftWide = 8;
        } else {
            this.mRadarVedioView.mFrontLeftWide = GetRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarView.mFrontLeftWide = GetRadarLevel(Util.byteToInt(pData[2]));
        }
        if (Util.getData(pData[7], 0, 3) == 0) {
            this.mRadarVedioView.mRearLeftWide = 8;
            this.mRadarView.mRearLeftWide = 8;
        } else {
            this.mRadarVedioView.mRearLeftWide = GetRadarLevel(Util.byteToInt(pData[5]));
            this.mRadarView.mRearLeftWide = GetRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarRightSideInfo(byte[] pData, int size) {
        if (Util.getData(pData[6], 4, 7) == 0) {
            this.mRadarVedioView.mFrontRightWide = 8;
            this.mRadarView.mFrontRightWide = 8;
        } else {
            this.mRadarVedioView.mFrontRightWide = GetRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarView.mFrontRightWide = GetRadarLevel(Util.byteToInt(pData[2]));
        }
        if (Util.getData(pData[7], 0, 3) == 0) {
            this.mRadarVedioView.mRearRightWide = 8;
            this.mRadarView.mRearRightWide = 8;
        } else {
            this.mRadarVedioView.mRearRightWide = GetRadarLevel(Util.byteToInt(pData[5]));
            this.mRadarView.mRearRightWide = GetRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarDataInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_CarReadarVol != Util.getData(pData[2], 0, 0)) {
            this.mCanbusData.m_CarReadarVol = (byte) Util.getData(pData[2], 0, 0);
            this.mRadarVedioView.mRadarMute = (byte) Util.getData(pData[2], 0, 0);
            this.mRadarVedioView.RefreshUpdata();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, Util.get1byteToShort(255));
        }
        boolean ischang = false;
        if (this.mRadarView.mRadarPark != Util.getData(pData[2], 1)) {
            this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
            this.mRadarView.isManualClosed = false;
            ischang = true;
        }
        if (ischang) {
            int i = this.mRadarView.mRadarPark;
        }
        if (mbackCarStatus == 0) {
            if (this.mRadarView.mRadarPark == 1 && !this.mRadarView.isManualClosed) {
                if (!this.mRadarView.getShow()) {
                    this.mRadarView.RefreshWithoutTimeoutEx();
                    return;
                }
                return;
            } else {
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                    return;
                }
                return;
            }
        }
        this.mRadarView.isManualClosed = false;
        if (this.mRadarView.mRadarPark == 0) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.HideMsg();
                return;
            }
            return;
        }
        this.mRadarView.RefreshWithoutTimeoutEx();
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 360;
        } else {
            direction = 1;
            eps = -(tmpdata / 360);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadCarBodyInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case Byte.MIN_VALUE:
                this.item_C680.setItemIndex(Util.getData(pData[3], 0));
                this.item_C681.setItemIndex(Util.getData(pData[3], 1));
                this.item_C682.setItemIndex(Util.getData(pData[3], 2));
                this.item_C683.setItemIndex(Util.getData(pData[3], 3));
                this.item_C684.setItemIndex(Util.getData(pData[3], 4));
                this.item_C685.setItemIndex(Util.getData(pData[3], 5));
                this.item_C686.setItemIndex(Util.getData(pData[3], 6));
                this.item_C687.setItemIndex(Util.getData(pData[3], 7));
                this.item_C688.setItemIndex(Util.getData(pData[4], 0));
                this.item_C689.setItemIndex(Util.getData(pData[4], 1));
                break;
            case -112:
                this.item_C690.setItemIndex(Util.getData(pData[3], 0));
                this.item_C691.setItemIndex(Util.getData(pData[3], 1));
                this.item_C692.setItemIndex(Util.getData(pData[3], 2));
                this.item_C693.setItemIndex(Util.getData(pData[3], 4, 7));
                this.item_C694.setItemIndex(Util.getData(pData[4], 0, 3));
                this.item_C695.setItemIndex(Util.getData(pData[4], 4, 7));
                break;
            case -96:
                this.item_C65D.setItemIndex(Util.getData(pData[5], 4, 7));
                if (Util.getData(pData[5], 0, 3) == 0) {
                    this.item_C6D3.setItemIndex(0);
                } else {
                    this.item_C6D3.setItemIndex(1);
                }
                this.item_C6D2.setItemIndex(Util.getData(pData[4], 4, 7));
                this.item_C6D1.setItemIndex(Util.getData(pData[4], 0, 3));
                this.item_C6D0.setItemIndex(Util.getData(pData[3], 0, 3));
                break;
            case -95:
                if (Util.getData(pData[3], 4, 7) == 3) {
                    this.item_C6D6.setItemIndex(1);
                } else {
                    this.item_C6D6.setItemIndex(0);
                }
                this.item_C6D7.setItemIndex(Util.getData(pData[3], 0));
                this.item_C6D8.setItemIndex(Util.getData(pData[4], 4, 7));
                if (Util.getData(pData[4], 0, 3) == 2) {
                    this.item_C6D9.setItemIndex(1);
                    break;
                } else {
                    this.item_C6D9.setItemIndex(0);
                    break;
                }
            case -80:
                this.item_C6CA.setItemIndex(Util.getData(pData[3], 0));
                break;
            case -64:
                this.item_C6A9.setItemIndex(Util.getData(pData[3], 3, 4));
                this.item_C6A8.setItemIndex(Util.getData(pData[3], 2));
                this.item_C6A7.setItemIndex(Util.getData(pData[3], 1));
                this.item_C6BD.setItemIndex(Util.getData(pData[3], 0));
                this.item_C69B.setItemIndex(Util.getData(pData[4], 7));
                this.item_C69C.setItemIndex(Util.getData(pData[4], 6));
                this.item_C69D.setItemIndex(Util.getData(pData[4], 5));
                this.item_C69E.setItemIndex(Util.getData(pData[4], 4));
                this.item_C69F.setItemIndex(Util.getData(pData[4], 3));
                break;
            case -48:
                this.item_C646.setItemIndex(pData[3] & UByte.MAX_VALUE);
                break;
            case 0:
                if ((pData[3] & UByte.MAX_VALUE) >= 0 && (pData[3] & UByte.MAX_VALUE) <= 11) {
                    this.item_C600.setItemIndex(pData[3] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 13) {
                    this.item_C600.setItemIndex(12);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) >= 16 && (pData[3] & UByte.MAX_VALUE) <= 18) {
                    this.item_C600.setItemIndex((pData[3] & UByte.MAX_VALUE) - 3);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) >= 22 && (pData[3] & UByte.MAX_VALUE) <= 23) {
                    this.item_C600.setItemIndex((pData[3] & UByte.MAX_VALUE) - 6);
                    break;
                } else {
                    this.item_C600.setItemIndex((pData[3] & UByte.MAX_VALUE) - 11);
                    break;
                }
                break;
            case 16:
                this.item_C610.setItemIndex(Util.getData(pData[3], 0, 1));
                this.item_C611.setItemIndex(Util.getData(pData[3], 2));
                break;
            case 32:
                this.item_C620.setItemIndex(Util.getData(pData[3], 0));
                this.item_C691.setItemIndex(Util.getData(pData[3], 1));
                this.item_C623.setItemIndex(pData[5] & UByte.MAX_VALUE);
                break;
            case 48:
                this.item_C630.setItemIndex(Util.getData(pData[3], 0));
                this.item_C631.setItemIndex(Util.getData(pData[3], 1));
                this.item_C639.setItemIndex(Util.getData(pData[3], 2));
                this.item_C63A.setItemIndex(Util.getData(pData[3], 3));
                this.item_C63B.setItemIndex(Util.getData(pData[3], 4, 7));
                this.item_C636.setItemIndex(Util.getData(pData[4], 0));
                break;
            case 49:
                this.item_C632.setItemIndex(Util.getData(pData[3], 0));
                this.item_C633.setItemIndex(Util.getData(pData[3], 1));
                this.item_C634.setItemIndex(Util.getData(pData[3], 2));
                this.item_C635.setItemIndex(Util.getData(pData[3], 3));
                this.item_C637.setItemIndex(Util.getData(pData[4], 0, 3));
                this.item_C638.setItemIndex(Util.getData(pData[4], 4, 7));
                break;
            case 64:
                this.item_C640.setItemIndex(Util.getData(pData[3], 0));
                this.item_C645.setItemIndex(Util.getData(pData[3], 1));
                this.item_C64A.setItemIndex(Util.getData(pData[3], 2));
                this.item_C64B.setItemIndex(Util.getData(pData[3], 3));
                this.item_C641.setItemIndex(Util.getData(pData[4], 0, 3) - 1);
                this.item_C642.setItemIndex(Util.getData(pData[4], 4, 7) - 1);
                this.item_C643.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
                this.item_C644.setItemIndex(Util.getData(pData[5], 4, 7) - 1);
                break;
            case 80:
                this.item_C650.setItemIndex(Util.getData(pData[3], 0, 3));
                this.item_C651.setItemIndex(Util.getData(pData[3], 4));
                this.item_C652.setItemIndex(Util.getData(pData[3], 5));
                this.item_C6C8.setItemIndex(Util.getData(pData[3], 6));
                break;
            case 81:
                this.item_C656.setItemIndex(Util.getData(pData[3], 0));
                this.item_C657.setShowValue((pData[4] & UByte.MAX_VALUE) + "");
                this.item_C658.setShowValue((pData[5] & UByte.MAX_VALUE) + "");
                this.item_C65F.setItemIndex(Util.getData(pData[6], 5, 7));
                this.item_C65A.setItemIndex(Util.getData(pData[6], 1));
                this.item_C659.setItemIndex(Util.getData(pData[6], 0));
                break;
            case 82:
                this.item_C65B.setShowValue((pData[3] & UByte.MAX_VALUE) + "");
                this.item_C65C.setShowValue((pData[4] & UByte.MAX_VALUE) + "");
                this.item_C65D.setShowValue((pData[6] & UByte.MAX_VALUE) + "");
                this.item_C65E.setShowValue(Util.getData(pData[5], 0, 3) + "");
                break;
            case 96:
                this.item_C660.setItemIndex(Util.getData(pData[3], 0));
                this.item_C661.setItemIndex(Util.getData(pData[3], 1));
                this.item_C662.setItemIndex(Util.getData(pData[3], 2));
                this.item_C663.setItemIndex(Util.getData(pData[3], 3));
                this.item_C664.setItemIndex(Util.getData(pData[4], 0));
                this.item_C665.setItemIndex(Util.getData(pData[4], 1));
                break;
            case 112:
                this.item_C670.setItemIndex(Util.getData(pData[3], 0, 3));
                this.item_C671.setItemIndex(Util.getData(pData[3], 4, 7));
                this.item_C672.setItemIndex(Util.getData(pData[4], 0));
                this.item_C673.setItemIndex(Util.getData(pData[4], 1));
                this.item_C674.setItemIndex(Util.getData(pData[4], 2));
                this.item_C675.setItemIndex(Util.getData(pData[4], 3));
                this.item_C676.setItemIndex(Util.getData(pData[4], 4));
                this.item_C6C9.setItemIndex(Util.getData(pData[5], 0));
                this.item_C678.setItemIndex(Util.getData(pData[5], 1));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTempInfo(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = (byte) Util.getData(pData[2], 0, 0);
        this.mCanbusData.m_EnvirmentTempeture = (short) Util.MakeWord(pData[3], pData[4]);
        if (this.mCanbusData.m_EnvirmentTempeture >= -580 && this.mCanbusData.m_EnvirmentTempeture <= 1710) {
            if (this.mCanbusData.m_UnitTemp == 0) {
                float ftemp = (float) (this.mCanbusData.m_EnvirmentTempeture / 10.0d);
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = (this.mCanbusData.m_EnvirmentTempeture / 10) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTipInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalTips = pData[2];
        this.mCanbusData.m_Tip1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_Tip2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_Tip3 = Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_Tip4 = Util.get1byteToShort(pData[6]);
        this.mCanbusData.m_Tip5 = Util.get1byteToShort(pData[7]);
        this.mCanbusData.m_Tip6 = Util.get1byteToShort(pData[8]);
        this.mCanbusData.m_Start_Stop = (short) (Util.get1byteToShort(pData[9]) + 48);
    }

    private void ReadReportInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalReports = Util.get1byteToShort(pData[2]);
        switch (this.mCanbusData.m_TotalReports) {
            case 1:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                break;
            case 2:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                this.mCanbusData.m_Report2 = Util.get1byteToShort(pData[6]);
                break;
            case 3:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                this.mCanbusData.m_Report2 = Util.get1byteToShort(pData[6]);
                this.mCanbusData.m_Report3 = Util.get1byteToShort(pData[8]);
                break;
            case 4:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                this.mCanbusData.m_Report2 = Util.get1byteToShort(pData[6]);
                this.mCanbusData.m_Report3 = Util.get1byteToShort(pData[8]);
                this.mCanbusData.m_Report4 = Util.get1byteToShort(pData[10]);
                break;
            case 5:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                this.mCanbusData.m_Report2 = Util.get1byteToShort(pData[6]);
                this.mCanbusData.m_Report3 = Util.get1byteToShort(pData[8]);
                this.mCanbusData.m_Report4 = Util.get1byteToShort(pData[10]);
                this.mCanbusData.m_Report5 = Util.get1byteToShort(pData[12]);
                break;
            case 6:
                this.mCanbusData.m_Report1 = Util.get1byteToShort(pData[4]);
                this.mCanbusData.m_Report2 = Util.get1byteToShort(pData[6]);
                this.mCanbusData.m_Report3 = Util.get1byteToShort(pData[8]);
                this.mCanbusData.m_Report4 = Util.get1byteToShort(pData[10]);
                this.mCanbusData.m_Report5 = Util.get1byteToShort(pData[12]);
                this.mCanbusData.m_Report6 = Util.get1byteToShort(pData[14]);
                break;
        }
    }

    private void ReadConunmInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalInfo = pData[2];
        this.mCanbusData.m_ConvInfo1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_ConvInfo2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_ConvInfo3 = Util.get1byteToShort(pData[5]);
    }

    private long CALDRIVINGDistance(byte x, byte y, byte z, byte m) {
        return Util.get4byteToInt(m, z, y, x);
    }

    private int CalDrivingSpeedAndConsum(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private long CalDrivingTimes(byte x, byte y, byte z) {
        return Util.get3byteToInt(z, y, x);
    }

    private int CalConvConsumer(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private int CalConvService(byte x, byte y) {
        return (Util.byteToInt(x) + (Util.byteToInt(y) * 256)) * 100;
    }

    private byte AdjustNums(double bt) {
        if (bt / 1.0E9d >= 1.0d) {
            return (byte) 10;
        }
        if (bt / 1.0E8d >= 1.0d) {
            return (byte) 9;
        }
        if (bt / 1.0E7d >= 1.0d) {
            return (byte) 8;
        }
        if (bt / 1000000.0d >= 1.0d) {
            return (byte) 7;
        }
        if (bt / 100000.0d >= 1.0d) {
            return (byte) 6;
        }
        if (bt / 10000.0d >= 1.0d) {
            return (byte) 5;
        }
        if (bt / 1000.0d >= 1.0d) {
            return (byte) 4;
        }
        if (bt / 100.0d >= 1.0d) {
            return (byte) 3;
        }
        if (bt / 10.0d >= 1.0d) {
            return (byte) 2;
        }
        return (byte) 1;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int i;
        int i2;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.setRearLock(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mUnit = Util.getData(pData[6], 0);
        if (this.mLeftTemp != (pData[4] & UByte.MAX_VALUE)) {
            int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
            this.mLeftTemp = mLeftTemperature;
            if (mLeftTemperature == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (mLeftTemperature == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if (mUnit == 0) {
                this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 15.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp((mLeftTemperature + 59) + getStr(R.string.Fahrenheit));
            }
        }
        if (this.mRightTemp != (pData[5] & UByte.MAX_VALUE)) {
            int mRightTemperature = pData[5] & UByte.MAX_VALUE;
            this.mRightTemp = mRightTemperature;
            if (mRightTemperature == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (mRightTemperature == 31) {
                this.air_obj.setRightTemp("HI");
            } else if (mUnit == 0) {
                this.air_obj.setRightTemp(((mRightTemperature * 0.5f) + 15.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp((mRightTemperature + 59) + getStr(R.string.Fahrenheit));
            }
        }
        if (Util.getData(pData[6], 5) != 1) {
            i = 3;
        } else {
            i = 3;
            this.air_obj.cycleMode(3);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 5));
        if (Util.getData(pData[6], i) == 1) {
            this.air_obj.ACMax(2);
            i2 = 0;
        } else {
            i2 = 0;
            this.air_obj.ACMax(0);
        }
        this.air_obj.rightChairHeat(Util.getData(pData[7], i2, 1));
        this.air_obj.setAutoLevel(Util.getData(pData[8], i2, 1));
        this.air_obj.leftChairWind(Util.getData(pData[8], 6, 7));
        this.air_obj.rightChairWind(Util.getData(pData[8], 4, 5));
        if ((pData[1] & UByte.MAX_VALUE) >= 10) {
            if ((pData[9] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
                this.air_obj_rear.setRightTemp("LO");
            } else if ((pData[9] & UByte.MAX_VALUE) == 31) {
                this.air_obj_rear.setLeftTemp("HI");
                this.air_obj_rear.setRightTemp("HI");
            } else {
                int mRearTemp = pData[4] & UByte.MAX_VALUE;
                if (mUnit == 0) {
                    this.air_obj.setLeftTemp(((mRearTemp * 0.5f) + 15.5f) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setLeftTemp((mRearTemp + 59) + getStr(R.string.Fahrenheit));
                }
            }
            this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[11], 5, 7)));
            this.air_obj_rear.autoMode(Util.getData(pData[11], 4));
            this.air_obj_rear.windLevel(Util.getData(pData[11], 0, 3));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.item_C6A0.setItemIndex(Util.getData(pData[8], 6, 7));
        this.item_C6A1.setItemIndex(Util.getData(pData[8], 4, 5));
        this.item_C6A2.setItemIndex(Util.getData(pData[10], 7));
        this.item_C6A4.setItemIndex(Util.getData(pData[11], 6));
        this.item_C6A5.setItemIndex(Util.getData(pData[11], 5));
        this.item_C6A6.setItemIndex(Util.getData(pData[11], 0, 3));
        this.item_C6AA.setItemIndex(Util.getData(pData[7], 3));
        this.item_C6AC.setItemIndex(Util.getData(pData[7], 7));
        this.item_C6AD.setItemIndex(Util.getData(pData[7], 4, 6));
        this.item_C6AE.setItemIndex(Util.getData(pData[7], 0, 2));
        this.item_C6AF.setItemIndex(Util.getData(pData[6], 2));
        this.item_C6B0.setItemIndex(Util.getData(pData[6], 5));
        this.item_C6B1.setItemIndex(Util.getData(pData[8], 0, 1));
        this.item_C6B2.setItemIndex(Util.getData(pData[2], 7));
        this.item_C6B4.setItemIndex(Util.getData(pData[3], 6));
        this.item_C6B5.setItemIndex(Util.getData(pData[3], 5));
        this.item_C6B6.setItemIndex(Util.getData(pData[3], 7));
        this.item_C6B7.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item_C6BC.setItemIndex(Util.getData(pData[2], 0));
        this.item_C6BE.setItemIndex(Util.getData(pData[2], 6));
        this.item_C6BF.setItemIndex(Util.getData(pData[2], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (this.mDoorView.mFront == Util.getData(pData[2], 2, 2) && this.mDoorView.mRear == Util.getData(pData[2], 3, 3) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 6, 6) && this.mDoorView.mFrontRight == Util.getData(pData[2], 7, 7) && this.mDoorView.mRearLeft == Util.getData(pData[2], 4, 4)) {
            int i = this.mDoorView.mRearRight;
            Util.getData(pData[2], 5, 5);
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size - 2, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (size < 8) {
            return;
        }
        if (Util.getData(pData[6], 4, 7) == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        }
        if (Util.getData(pData[6], 0, 3) == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        }
        if (Util.getData(pData[7], 4, 7) == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        }
        if (Util.getData(pData[7], 0, 3) == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]));
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (size < 8) {
            return;
        }
        if (Util.getData(pData[6], 4, 7) == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        }
        if (Util.getData(pData[6], 0, 3) == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        }
        if (Util.getData(pData[7], 4, 7) == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        }
        if (Util.getData(pData[7], 0, 3) == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        int level = 0;
        if (166 == data) {
            return 8;
        }
        if (data < 0 || data > 9) {
            if (data <= 9 || data > 31) {
                if (data <= 31 || data > 45) {
                    if (data <= 45 || data > 75) {
                        if (data <= 75 || data > 105) {
                            if (data <= 105 || data > 120) {
                                if (data > 120 && data <= 144) {
                                    level = 7;
                                } else if (data > 144 && data <= 165) {
                                    level = 8;
                                }
                            } else {
                                level = 6;
                            }
                        } else {
                            level = 5;
                        }
                    } else {
                        level = 4;
                    }
                } else {
                    level = 3;
                }
            } else {
                level = 2;
            }
        } else {
            level = 1;
        }
        int temp = 8 - level;
        if (temp < 0) {
            return 0;
        }
        return temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        int wParam2 = wParam;
        if (wParam2 == 138) {
            wParam2 = 3;
        }
        switch (wParam2) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                if (lParamH == 48) {
                    pData[2] = 54;
                } else if (lParamH == 50) {
                    pData[2] = 55;
                } else if (lParamH == 51) {
                    pData[2] = 50;
                } else if (lParamH == 52) {
                    pData[2] = 56;
                } else if (lParamH == 53) {
                    pData[2] = 51;
                } else if (lParamH == 54) {
                    pData[2] = 52;
                } else if (lParamH == 55) {
                    pData[2] = 53;
                } else if (lParamH == 56) {
                    pData[2] = MazdaDataDecorder.CAR_AIR_INFO;
                } else if (lParamH == 57) {
                    pData[2] = 51;
                } else if (lParamH != 86) {
                    if (lParamH == 87) {
                        pData[2] = 88;
                    } else if (lParamH == 88) {
                        pData[2] = 86;
                    } else if (lParamH == 89) {
                        pData[2] = 90;
                    } else if (lParamH == 90) {
                        pData[2] = 89;
                    } else if (lParamH == 92) {
                        pData[2] = -56;
                    } else if (lParamH == 179) {
                        pData[2] = -88;
                    }
                } else {
                    pData[2] = 87;
                }
                if (lParamH == 50) {
                    pData[3] = (byte) (lParamL + 1);
                } else if (lParamH == 34 || lParamH == 138 || lParamH == 139 || lParamH == 193 || lParamH == 194 || lParamH == 195 || lParamH == 196 || lParamH == 197 || lParamH == 198 || lParamH == 199) {
                    pData[3] = 1;
                } else {
                    pData[3] = (byte) lParamL;
                }
                len = 4;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(pData, 100);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
            case 10:
                if (lParamH == 0) {
                    pData[0] = -58;
                    pData[1] = 2;
                    pData[2] = 70;
                    if (lParamL == 1) {
                        pData[3] = 0;
                    } else if (lParamL == 2) {
                        pData[3] = 1;
                    } else if (lParamL == 7) {
                        pData[3] = 2;
                    } else if (lParamL == 8) {
                        pData[3] = 3;
                    }
                    len = 4;
                    break;
                } else if (lParamH == 1) {
                    pData[0] = -58;
                    pData[1] = 2;
                    pData[2] = 71;
                    pData[3] = (byte) lParamL;
                    len = 4;
                    break;
                } else if (lParamH == 2) {
                    pData[0] = -58;
                    pData[1] = 2;
                    pData[2] = 73;
                    pData[3] = (byte) lParamL;
                    len = 4;
                    break;
                } else if (lParamH == 3) {
                    pData[0] = -58;
                    pData[1] = 2;
                    pData[2] = 72;
                    pData[3] = (byte) lParamL;
                    len = 4;
                    break;
                }
                break;
            case 13:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 144:
                pData[0] = -58;
                pData[1] = 2;
                if (lParamH == 1) {
                    pData[2] = -48;
                    pData[3] = (byte) (lParamL - 2);
                } else if (lParamH == 3) {
                    pData[2] = -43;
                    pData[3] = (byte) lParamL;
                } else if (lParamH == 4) {
                    pData[2] = -46;
                    pData[3] = (byte) lParamL;
                } else if (lParamH == 8) {
                    pData[2] = -45;
                    pData[3] = (byte) lParamL;
                } else if (lParamH == 6) {
                    pData[2] = -47;
                    pData[3] = (byte) lParamL;
                } else if (lParamH == 12) {
                    pData[2] = -44;
                    pData[3] = 1;
                }
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_VWGolfMQB();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x001e. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        switch (arg0) {
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 16);
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 10);
        }
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -64;
        pData[1] = 8;
        switch (mCurMode) {
            case 4:
                pData[2] = 2;
                pData[3] = 0;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 0;
                break;
            case 6:
                pData[2] = 4;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 0;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        pData[9] = 0;
        return 10;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        byte[] temArray;
        int temp;
        byte[] temArray2;
        int temp2;
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 8;
        pData[3] = 17;
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
        pData[7] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255);
        pData[8] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[9] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        sendCmdToCan(pData, 10);
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            pData[0] = -63;
            pData[1] = 2;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode != 3) {
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode != 2) {
                    if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 1) {
                        pData[2] = 6;
                    }
                } else {
                    pData[2] = 4;
                }
            } else {
                pData[2] = 0;
            }
            pData[3] = 0;
            sendCmdToCan(pData, 4);
            for (int j3 = 0; j3 < 0 + 1; j3++) {
                pData[j3] = 0;
            }
            pData[0] = 112;
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                temp = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] temArray3 = new byte[temp];
                temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray = new byte[1];
                temp = 1;
            }
            if (temp > 90) {
                temp = 90;
            }
            for (int i = 0; i < temp; i++) {
                pData[i + 3] = temArray[i];
            }
            pData[1] = (byte) (temp + 1);
            sendCmdToCan(pData, temp + 3);
            for (int j2 = 0; j2 < temp + 1; j2++) {
                pData[j2] = 0;
            }
            pData[0] = 113;
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                temp2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] temArray4 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length];
                temArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray2 = new byte[1];
                temp2 = 1;
            }
            if (temp2 > 90) {
                temp2 = 90;
            }
            for (int i2 = 0; i2 < temp2; i2++) {
                pData[i2 + 3] = temArray2[i2];
            }
            pData[1] = (byte) (temp2 + 1);
            sendCmdToCan(pData, temp2 + 3);
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        byte[] pData = new byte[9];
        pData[0] = -90;
        pData[1] = 7;
        Time t = new Time();
        t.setToNow();
        pData[2] = (byte) (t.year - 2000);
        pData[3] = (byte) (t.month + 1);
        pData[4] = (byte) t.monthDay;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            pData[5] = (byte) (((byte) t.hour) | ByteCompanionObject.MIN_VALUE);
        } else {
            pData[5] = (byte) t.hour;
        }
        pData[6] = (byte) t.minute;
        pData[7] = (byte) t.second;
        pData[8] = 0;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        int len;
        String tempString;
        LogUtils.iTag("TAG", "BtInfo id =" + id);
        switch (id) {
            case 4:
                sendCallStatus();
                break;
            case 5:
                byte[] pData = new byte[30];
                pData[0] = -54;
                pData[2] = 1;
                pData[3] = 3;
                try {
                    if (CanDataBaseDecorder.BTinfo.mPhoneName != null && CanDataBaseDecorder.BTinfo.mPhoneName.length() > 0 && (len = CanDataBaseDecorder.BTinfo.mPhoneName.getBytes(StandardCharsets.UTF_8).length) > 0 && len < 12) {
                        byte[] bArr = new byte[len];
                        byte[] temArray = CanDataBaseDecorder.BTinfo.mPhoneName.getBytes(StandardCharsets.UTF_8);
                        System.arraycopy(temArray, 0, pData, 4, len);
                        pData[1] = (byte) (len + 2);
                        if (mCurMode != 100) {
                            sendCmdToCan(pData, pData[1] + 2);
                            this.mHandler.removeMessages(1);
                            this.mHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
                break;
            case 6:
                byte[] pData2 = new byte[55];
                pData2[0] = -54;
                pData2[2] = 3;
                pData2[3] = 3;
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null && CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 0) {
                    tempString = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                } else if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
                    tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                } else {
                    LogUtils.iTag("TAG", "BtInfo id =" + id + "No name and no number return!");
                    break;
                }
                try {
                    int len2 = tempString.getBytes(StandardCharsets.UTF_8).length;
                    if (len2 > 0 && len2 < 50) {
                        byte[] bArr2 = new byte[len2];
                        byte[] temArray2 = tempString.getBytes(StandardCharsets.UTF_8);
                        System.arraycopy(temArray2, 0, pData2, 4, len2);
                        pData2[1] = (byte) (len2 + 2);
                        if (mCurMode != 100) {
                            sendCmdToCan(pData2, pData2[1] + 2);
                            this.mHandler.removeMessages(1);
                            this.mHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        }
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = new byte[10];
        pData[0] = -59;
        pData[1] = 2;
        pData[2] = 68;
        pData[3] = (byte) (CanDataBaseDecorder.BTinfo2.bt_audio << 6);
        if (CanDataBaseDecorder.BTinfo2.bt_mic == 0) {
            pData[3] = (byte) (pData[3] | FiatDecorder.CAR_INFO);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            this.isCalling = true;
            pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
            pData[3] = (byte) (pData[3] | 4);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status != 11) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                if (this.isCalling) {
                    this.isCalling = false;
                    pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    pData[3] = (byte) (pData[3] | 5);
                    this.mHandler.removeMessages(1);
                    this.mHandler.sendEmptyMessageDelayed(1, 1000L);
                } else {
                    pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    pData[3] = (byte) (pData[3] | 0);
                }
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                this.isCalling = true;
                pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                pData[3] = (byte) (1 | pData[3]);
            }
        } else {
            this.isCalling = true;
            pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
            pData[3] = (byte) (pData[3] | 2);
        }
        sendCmdToCan(pData, 4);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            ModeChangCallBack(mCurMode, "");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        this.mRadarVedioView.firstpark = true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = new byte[30];
        pData[0] = -60;
        pData[1] = 1;
        if (vol == 0) {
            pData[2] = (byte) (vol + 128);
        } else {
            pData[2] = (byte) vol;
        }
        sendCmdToCan(pData, 3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(VWGolfInfoFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.InstrumentLight))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 100) {
                value += 10;
            }
            data[2] = 83;
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ComeHomeFun))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 30) {
                value2 += 5;
            }
            data[2] = 84;
            data[3] = (byte) value2;
            iSettingItem.setShowValue(value2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.LeaveHomeFun))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 30) {
                value3 += 5;
            }
            data[2] = 85;
            data[3] = (byte) value3;
            iSettingItem.setShowValue(value3 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.DoorEnvLight))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 100) {
                value4 += 10;
            }
            data[2] = 87;
            data[3] = (byte) value4;
            iSettingItem.setShowValue(value4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_footwell_light))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 < 100) {
                value5 += 10;
            }
            data[2] = 88;
            data[3] = (byte) value5;
            iSettingItem.setShowValue(value5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.DomeLightControlLighting))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 < 100) {
                value6 += 10;
            }
            data[2] = 91;
            data[3] = (byte) value6;
            iSettingItem.setShowValue(value6 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_front_light))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 < 100) {
                value7 += 10;
            }
            data[2] = 92;
            data[3] = (byte) value7;
            iSettingItem.setShowValue(value7 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_total_light))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 < 100) {
                value8 += 10;
            }
            data[2] = 93;
            data[3] = (byte) value8;
            iSettingItem.setShowValue(value8 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.LightingColorSelection))) {
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 < 44) {
                value9++;
            }
            data[2] = 94;
            data[3] = (byte) value9;
            iSettingItem.setShowValue(value9 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            int value10 = Integer.parseInt(iSettingItem.getShowValue());
            if (this.item_C691.getItemIndex() == 0) {
                if (value10 < 240) {
                    value10 += 10;
                }
            } else if (value10 < 150) {
                value10 += 5;
            }
            data[2] = 33;
            data[3] = (byte) value10;
            iSettingItem.setShowValue(value10 + "");
        }
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
        NotifyUI(this.mCanbusData, 12);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.InstrumentLight))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 0) {
                value -= 10;
            }
            data[2] = 83;
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ComeHomeFun))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                value2 -= 5;
            }
            data[2] = 84;
            data[3] = (byte) value2;
            iSettingItem.setShowValue(value2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.LeaveHomeFun))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 0) {
                value3 -= 5;
            }
            data[2] = 85;
            data[3] = (byte) value3;
            iSettingItem.setShowValue(value3 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.InstrumentLight))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                value4 -= 10;
            }
            data[2] = 87;
            data[3] = (byte) value4;
            iSettingItem.setShowValue(value4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_footwell_light))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 > 0) {
                value5 -= 10;
            }
            data[2] = 88;
            data[3] = (byte) value5;
            iSettingItem.setShowValue(value5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.DomeLightControlLighting))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 > 0) {
                value6 -= 10;
            }
            data[2] = 91;
            data[3] = (byte) value6;
            iSettingItem.setShowValue(value6 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_front_light))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 > 0) {
                value7 -= 10;
            }
            data[2] = 92;
            data[3] = (byte) value7;
            iSettingItem.setShowValue(value7 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_total_light))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 > 0) {
                value8 -= 10;
            }
            data[2] = 93;
            data[3] = (byte) value8;
            iSettingItem.setShowValue(value8 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.LightingColorSelection))) {
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 > 0) {
                value9--;
            }
            data[2] = 94;
            data[3] = (byte) value9;
            iSettingItem.setShowValue(value9 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            int value10 = Integer.parseInt(iSettingItem.getShowValue());
            if (this.item_C691.getItemIndex() == 0) {
                if (value10 > 30) {
                    value10 -= 10;
                }
            } else if (value10 > 20) {
                value10 -= 5;
            }
            data[2] = 33;
            data[3] = (byte) value10;
            iSettingItem.setShowValue(value10 + "");
        }
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitSpeed))) {
            if (which == 0) {
                this.item_C621.setShowValue("30");
                sendStringCmd("C6022130");
            } else {
                this.item_C621.setShowValue("20");
                sendStringCmd("C6022120");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ResetSincetartdrivingData)) || iSettingItem.getItemTitle().equals(getStr(R.string.ResetSinceLongtermdrivingdata)) || iSettingItem.getItemTitle().equals(getStr(R.string.CarReadarVol)) || iSettingItem.getItemTitle().equals(this.item_C6B3.getItemTitle()) || iSettingItem.getItemTitle().equals(this.item_C6BB.getItemTitle())) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
