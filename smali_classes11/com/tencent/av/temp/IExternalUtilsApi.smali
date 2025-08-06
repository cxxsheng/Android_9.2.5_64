.class public interface abstract Lcom/tencent/av/temp/IExternalUtilsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkMemPerf(II)V
.end method

.method public abstract checkVoiceRecog(ZZ)V
.end method

.method public abstract deviceExitVideoProcess(Lcom/tencent/common/app/business/BaseVideoAppInterface;Landroid/os/Bundle;)V
.end method

.method public abstract getBroadcastPermission()Ljava/lang/String;
.end method

.method public abstract getDeviceUnBindRst()Ljava/lang/String;
.end method

.method public abstract getEffectSettingQavNone()I
.end method

.method public abstract getFileMD5String(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQQServiceForAVClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getSmartDeviceReceiveSharpAckMsg()Ljava/lang/String;
.end method

.method public abstract getSmartDeviceReceiveSharpMsg()Ljava/lang/String;
.end method

.method public abstract getSmartDeviceSendSharpMsg()Ljava/lang/String;
.end method

.method public abstract getVideoServletClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVoiceTypeNone()I
.end method

.method public abstract isEnableAEModuleManager()Z
.end method

.method public abstract isShowVideoMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract notifyQQDownload(Ljava/lang/String;)V
.end method

.method public abstract sendBroadcastToSmartDevice([B)V
.end method

.method public abstract smartDeviceReportAccept()V
.end method

.method public abstract smartDeviceReportReceive()V
.end method

.method public abstract tryLoadPtuSo()V
.end method
