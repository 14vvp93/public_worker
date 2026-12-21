package com.hcn.autocan.bnr.honda;

/* loaded from: classes18.dex */
public class Bean_Menu_ODS implements Bean_ODS_I {
    int dataLen = 0;
    int lineNum = 0;
    int code_type = 0;
    boolean highL_flag = false;
    String content = "";

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public int getDataLen() {
        return this.dataLen;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public void setDataLen(int dataLen) {
        this.dataLen = dataLen;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public int getLineNum() {
        return this.lineNum;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public void setLineNum(int lineNum) {
        this.lineNum = lineNum;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public int getCode_type() {
        return this.code_type;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public void setCode_type(int code_type) {
        this.code_type = code_type;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public boolean isHighL_flag() {
        return this.highL_flag;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public void setHighL_flag(boolean highL_flag) {
        this.highL_flag = highL_flag;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public String getContent() {
        return this.content;
    }

    @Override // com.hcn.autocan.bnr.honda.Bean_ODS_I
    public void setContent(String content) {
        this.content = content;
    }
}
