package com.hcn.autocan.tangdu.gm;

import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanWindowBase;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.gm.Data_Raise_GM;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes18.dex */
public class CanOnstarWindow_TD extends CanWindowBase {
    static IcloseOnStart Iclose = null;
    private static final String TAG = "AutoCan_CanOnstarWindow_bnr";
    private static byte[] bCallNum = new byte[20];
    private static byte[] bCallNumShow = new byte[20];
    private static byte[] bSendCallNum = new byte[20];
    private static int nCount = 0;
    private Button btnDelete;
    private Button btnDial;
    private Button btnKey0;
    private Button btnKey1;
    private Button btnKey2;
    private Button btnKey3;
    private Button btnKey4;
    private Button btnKey5;
    private Button btnKey6;
    private Button btnKey7;
    private Button btnKey8;
    private Button btnKey9;
    private Button btnKeya;
    private Button btnKeyb;
    Data_Raise_GM canbusData;
    Decoder_TD_GM myDecoder;
    byte[] sendKeyData = new byte[3];
    byte[] sendNumData = new byte[12];
    private String strCallNum;
    private TextView textCallNum;
    private TextView textOnstarState;

    public interface IcloseOnStart {
        void closeOnStart();
    }

    static /* synthetic */ int access$108() {
        int i = nCount;
        nCount = i + 1;
        return i;
    }

    static /* synthetic */ int access$110() {
        int i = nCount;
        nCount = i - 1;
        return i;
    }

    public static void setCloseStartLis(IcloseOnStart Ic) {
        Iclose = Ic;
    }

    public CanOnstarWindow_TD(int resource, CanDataBaseDecorder dataDecorder) {
        this.btnKey0 = null;
        this.btnKey1 = null;
        this.btnKey2 = null;
        this.btnKey3 = null;
        this.btnKey4 = null;
        this.btnKey5 = null;
        this.btnKey6 = null;
        this.btnKey7 = null;
        this.btnKey8 = null;
        this.btnKey9 = null;
        this.btnKeya = null;
        this.btnKeyb = null;
        this.btnDial = null;
        this.btnDelete = null;
        this.textCallNum = null;
        this.textOnstarState = null;
        SetLayout(resource, 17);
        Decoder_TD_GM decoder_TD_GM = (Decoder_TD_GM) dataDecorder;
        this.myDecoder = decoder_TD_GM;
        this.canbusData = (Data_Raise_GM) decoder_TD_GM.getCanbusData();
        for (int i = 0; i < 20; i++) {
            bCallNum[i] = 70;
            bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        }
        this.textCallNum = (TextView) this.mLayout.findViewById(R.id.text_CallNum);
        this.textOnstarState = (TextView) this.mLayout.findViewById(R.id.text_OnstarState);
        ImageButton closedBtn = (ImageButton) this.mLayout.findViewById(R.id.closedOnstar);
        if (closedBtn != null) {
            closedBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanOnstarWindow_TD.Iclose.closeOnStart();
                    CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 0);
                    CanOnstarWindow_TD.this.HideMsg();
                    Util.setAuxVoice(CanApp.GetInstance().getContentResolver(), Util.ONSTAR_AUDIOFOCUS_NULL);
                }
            });
        }
        Button button = (Button) this.mLayout.findViewById(R.id.btn_key0);
        this.btnKey0 = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 48;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 0;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 128);
            }
        });
        Button button2 = (Button) this.mLayout.findViewById(R.id.btn_key1);
        this.btnKey1 = button2;
        button2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = MazdaDataDecorder.CAR_AIR_INFO;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 1;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SETTING_CMD);
            }
        });
        Button button3 = (Button) this.mLayout.findViewById(R.id.btn_key2);
        this.btnKey2 = button3;
        button3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 50;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 2;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 130);
            }
        });
        Button button4 = (Button) this.mLayout.findViewById(R.id.btn_key3);
        this.btnKey3 = button4;
        button4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 51;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 3;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO);
            }
        });
        Button button5 = (Button) this.mLayout.findViewById(R.id.btn_key4);
        this.btnKey4 = button5;
        button5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 52;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 4;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO);
            }
        });
        Button button6 = (Button) this.mLayout.findViewById(R.id.btn_key5);
        this.btnKey5 = button6;
        button6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 53;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 5;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_CAR_INFO);
            }
        });
        Button button7 = (Button) this.mLayout.findViewById(R.id.btn_key6);
        this.btnKey6 = button7;
        button7.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 54;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 6;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 134);
            }
        });
        Button button8 = (Button) this.mLayout.findViewById(R.id.btn_key7);
        this.btnKey7 = button8;
        button8.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 55;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 7;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO);
            }
        });
        Button button9 = (Button) this.mLayout.findViewById(R.id.btn_key8);
        this.btnKey8 = button9;
        button9.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 56;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 8;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise);
            }
        });
        Button button10 = (Button) this.mLayout.findViewById(R.id.btn_key9);
        this.btnKey9 = button10;
        button10.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 57;
                    CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = 9;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit);
            }
        });
        Button button11 = (Button) this.mLayout.findViewById(R.id.btn_keya);
        this.btnKeya = button11;
        button11.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 42;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 138);
            }
        });
        Button button12 = (Button) this.mLayout.findViewById(R.id.btn_keyb);
        this.btnKeyb = button12;
        button12.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus != 4) {
                    CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    CanOnstarWindow_TD.access$108();
                    if (CanOnstarWindow_TD.nCount > 14) {
                        int unused = CanOnstarWindow_TD.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_TD.nCount; i2++) {
                        CanOnstarWindow_TD.bCallNumShow[i2] = CanOnstarWindow_TD.bCallNum[i2];
                    }
                    CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                    CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                    return;
                }
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 139);
            }
        });
        Button button13 = (Button) this.mLayout.findViewById(R.id.btn_keyDial);
        this.btnDial = button13;
        button13.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus == 2) {
                    CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 2);
                    return;
                }
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus < 2) {
                    for (int i2 = 0; i2 < 10; i2++) {
                        CanOnstarWindow_TD.this.canbusData.m_bSendOnstarCallNum[i2] = (byte) (CanOnstarWindow_TD.bSendCallNum[(i2 * 2) + 1] | (CanOnstarWindow_TD.bSendCallNum[i2 * 2] << 4));
                    }
                    CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 1);
                    CanOnstarWindow_TD.this.sendOnStarNum(134);
                }
            }
        });
        Button button14 = (Button) this.mLayout.findViewById(R.id.btn_keyDel);
        this.btnDelete = button14;
        button14.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.tangdu.gm.CanOnstarWindow_TD.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_TD.this.canbusData.m_bOnstarCallStatus < 2) {
                    if (CanOnstarWindow_TD.nCount > 0) {
                        CanOnstarWindow_TD.access$110();
                        CanOnstarWindow_TD.bCallNum[CanOnstarWindow_TD.nCount] = 70;
                        CanOnstarWindow_TD.bSendCallNum[CanOnstarWindow_TD.nCount] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        CanOnstarWindow_TD.bCallNumShow[CanOnstarWindow_TD.nCount] = 0;
                        CanOnstarWindow_TD.this.strCallNum = new String(CanOnstarWindow_TD.bCallNumShow);
                        CanOnstarWindow_TD.this.textCallNum.setText(CanOnstarWindow_TD.this.strCallNum);
                        return;
                    }
                    return;
                }
                CanOnstarWindow_TD.this.textCallNum.setText(" ");
                CanOnstarWindow_TD.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 3);
                for (int i2 = 0; i2 < 20; i2++) {
                    CanOnstarWindow_TD.this.canbusData.m_strOnstarCallNum[i2] = 0;
                }
            }
        });
    }

    public void sendOnStarCtrl(int cmdType, int param) {
        byte[] bArr = this.sendKeyData;
        bArr[0] = (byte) cmdType;
        bArr[1] = 1;
        bArr[2] = (byte) cmdType;
        this.myDecoder.sendCmdToCan(bArr, bArr.length);
    }

    public void sendOnStarNum(int cmdType) {
        byte[] bArr = this.sendNumData;
        bArr[0] = (byte) cmdType;
        bArr[1] = 10;
        bArr[2] = this.canbusData.m_bSendOnstarCallNum[0];
        this.sendNumData[3] = this.canbusData.m_bSendOnstarCallNum[1];
        this.sendNumData[4] = this.canbusData.m_bSendOnstarCallNum[2];
        this.sendNumData[5] = this.canbusData.m_bSendOnstarCallNum[3];
        this.sendNumData[6] = this.canbusData.m_bSendOnstarCallNum[4];
        this.sendNumData[7] = this.canbusData.m_bSendOnstarCallNum[5];
        this.sendNumData[8] = this.canbusData.m_bSendOnstarCallNum[6];
        this.sendNumData[9] = this.canbusData.m_bSendOnstarCallNum[7];
        this.sendNumData[10] = this.canbusData.m_bSendOnstarCallNum[8];
        this.sendNumData[11] = this.canbusData.m_bSendOnstarCallNum[9];
        Decoder_TD_GM decoder_TD_GM = this.myDecoder;
        byte[] bArr2 = this.sendNumData;
        decoder_TD_GM.sendCmdToCan(bArr2, bArr2.length);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        UpdateOnstarState();
        UpdateCallInNum();
    }

    public void UpdateCallInNum() {
        byte[] bData = new byte[20];
        if (this.canbusData.m_strOnstarCallNum[0] == 0 && this.canbusData.m_strOnstarCallNum[1] == 0) {
            this.textCallNum.setText(" ");
            nCount = 0;
            for (int i = 0; i < 20; i++) {
                bCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                bCallNumShow[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            }
            return;
        }
        for (int i2 = 0; i2 < 12; i2++) {
            if (this.canbusData.m_strOnstarCallNum[i2] >= 0 && this.canbusData.m_strOnstarCallNum[i2] <= 9) {
                bData[i2] = (byte) (this.canbusData.m_strOnstarCallNum[i2] + 48);
            } else if (this.canbusData.m_strOnstarCallNum[i2] == 10) {
                bData[i2] = 42;
            } else if (this.canbusData.m_strOnstarCallNum[i2] == 11) {
                bData[i2] = FiatDecorder.CAR_FRONT_RADER_INFO;
            }
        }
        String strShowNum = new String(bData);
        this.textCallNum.setText(strShowNum);
    }

    public void UpdateOnstarState() {
        if (this.canbusData.m_bOnstarCallStatus == 0) {
            this.textOnstarState.setText(R.string.GMOnstarOpen);
            this.textCallNum.setText(" ");
            return;
        }
        if (this.canbusData.m_bOnstarCallStatus == 1) {
            this.textCallNum.setText(" ");
            this.textOnstarState.setText(R.string.GMOnstarOpen);
        } else if (this.canbusData.m_bOnstarCallStatus == 2) {
            this.textOnstarState.setText(R.string.GMOnStarCallin);
        } else if (this.canbusData.m_bOnstarCallStatus == 3) {
            this.textOnstarState.setText(R.string.GMOnStarDail);
        } else if (this.canbusData.m_bOnstarCallStatus == 4) {
            this.textOnstarState.setText(R.string.GMOnstarCall);
        }
    }
}
