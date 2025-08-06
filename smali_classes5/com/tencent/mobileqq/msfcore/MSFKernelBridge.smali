.class public interface abstract Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfcore/MSFKernelBridge$CppProxy;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract appDidEnterBackground()V
.end method

.method public abstract appWillEnterForeground()V
.end method

.method public abstract clearHistorySigns()V
.end method

.method public abstract clearSign(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract connect()V
.end method

.method public abstract currentConnType()I
.end method

.method public abstract currentRtt()J
.end method

.method public abstract currentSSOAddr()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract currentSSOIP()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract disconnect()V
.end method

.method public abstract getApnState()I
.end method

.method public abstract getClientIP()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getConnSeq()J
.end method

.method public abstract getConnectState()I
.end method

.method public abstract getCurrentUsedIPType()I
.end method

.method public abstract getIPStackType()I
.end method

.method public abstract getMSFConfigBridge()Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getNextPacketSeq()I
.end method

.method public abstract getServerTimeDiff()I
.end method

.method public abstract initMSFCore(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isBadNetwork()Z
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isConnecting()Z
.end method

.method public abstract isPullIpOver()Z
.end method

.method public abstract notifyLoginSuccess(Ljava/lang/String;ILjava/lang/String;[B[B[B)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract notifyLogout()V
.end method

.method public abstract notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V
    .param p3    # Lcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract notifyRefreshSign(Ljava/lang/String;ILjava/lang/String;[B[B[B)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract recvQueueSize()J
.end method

.method public abstract sendMSFPingCheck(I)V
.end method

.method public abstract sendPacket(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;)I
    .param p1    # Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract sendQueueSize()J
.end method

.method public abstract setCanaryId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setCertificateData(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setLightQuicLogListener(I)V
.end method

.method public abstract setLogLevel(I)V
.end method

.method public abstract setMSFReportSampleRate(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMSFWhiteList(ILjava/util/ArrayList;)V
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setQimei36(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setSSOTestEnv(Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateSidewayNetId(J)V
.end method
