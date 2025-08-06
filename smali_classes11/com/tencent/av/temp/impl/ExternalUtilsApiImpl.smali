.class public Lcom/tencent/av/temp/impl/ExternalUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/temp/IExternalUtilsApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkMemPerf(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/av/perfstat/MemoryPerfStat;->e(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkVoiceRecog(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public deviceExitVideoProcess(Lcom/tencent/common/app/business/BaseVideoAppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBroadcastPermission()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDeviceUnBindRst()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEffectSettingQavNone()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getFileMD5String(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQQServiceForAVClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/service/QQServiceForAV;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmartDeviceReceiveSharpAckMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSmartDeviceReceiveSharpMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSmartDeviceSendSharpMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoServletClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceTypeNone()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnableAEModuleManager()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isShowVideoMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/hiddenchat/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public notifyQQDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->notifyQQDownload(ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendBroadcastToSmartDevice([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public smartDeviceReportAccept()V
    .locals 0

    .line 1
    return-void
.end method

.method public smartDeviceReportReceive()V
    .locals 0

    .line 1
    return-void
.end method

.method public tryLoadPtuSo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/m;->K()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
