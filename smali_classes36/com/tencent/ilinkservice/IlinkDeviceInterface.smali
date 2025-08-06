.class public interface abstract Lcom/tencent/ilinkservice/IlinkDeviceInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract autoLogin()V
.end method

.method public abstract changeDomain(I)V
.end method

.method public abstract getIlinkServiceVersion()Ljava/lang/String;
.end method

.method public abstract getProfile()[B
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract isAlreadyGetStrategy()Z
.end method

.method public abstract sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setCallback(Lcom/tencent/ilinkservice/IlinkDeviceCallback;)V
.end method

.method public abstract setConsoleLogOpen(Z)V
.end method

.method public abstract setLogLevel(I)V
.end method

.method public abstract setLonglinkIplist(Lcom/tencent/ilinkservice/IlinkServiceProto$ServerIplist;)V
.end method

.method public abstract setProxyInfo(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setShortlinkIplist(Lcom/tencent/ilinkservice/IlinkServiceProto$ServerIplist;)V
.end method

.method public abstract startUploadLog(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkUploadLogInfo;)V
.end method

.method public abstract updateDeviceInfo(ILjava/lang/String;I)V
.end method
