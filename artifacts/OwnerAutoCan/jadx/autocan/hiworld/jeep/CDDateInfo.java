package com.hcn.autocan.hiworld.jeep;

import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public class CDDateInfo {
    public static final int TYPE_LIST = 1;
    public String m_SongNameStr = "Unknown";
    public String m_AuthorStr = "Unknown";
    public String m_AlbumStr = "Unknown";
    public int m_CurCDCurNumInfo = 0;
    public boolean listInfoIsChang = true;
    public boolean m_PlayModeHave = false;
    public int m_PlayMode = -1;
    public boolean m_WorkStateHave = false;
    public int m_WorkState = 0;
    public boolean m_NumInfoHave = false;
    public int m_TotalCDNum = 0;
    public int m_CurCDNum = 0;
    public int m_CurCDTotalTime = 0;
    public int m_CurCDCurTime = 0;
    private ICDUIUpdate m_iUpdate = null;
    public Map<Integer, String> mInfos = new HashMap();

    public interface ICDUIUpdate {
        void OnClick(View view, int i);

        void OnDialogOnClick(int i, int i2);

        void OnLongClick(View view, int i);

        void initPage(Object obj);
    }

    public ICDUIUpdate getICDUIUpdate() {
        return this.m_iUpdate;
    }

    public void setICDUIUpdate(ICDUIUpdate m_iUpdate) {
        this.m_iUpdate = m_iUpdate;
    }
}
