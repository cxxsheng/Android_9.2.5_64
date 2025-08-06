.class public interface abstract Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getAdChid()Ljava/lang/String;
.end method

.method public abstract getCellularDataCost()I
.end method

.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getCurrentServerTimeSec()J
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public abstract getPlayerCoreModuleName()Ljava/lang/String;
.end method

.method public abstract getPlayerCoreType()I
.end method

.method public abstract getPlayerCoreVersion()Ljava/lang/String;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract getSdtfrom()Ljava/lang/String;
.end method

.method public abstract initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isSelfPlayerAvailable(Landroid/content/Context;)Z
.end method

.method public abstract setAbUserId(Ljava/lang/String;)V
.end method

.method public abstract setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
.end method

.method public abstract setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V
.end method

.method public abstract setDebugEnable(Z)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setHostConfigBeforeInitSDK(Ljava/lang/String;)V
.end method

.method public abstract setHttpClientOption(IZI)V
.end method

.method public abstract setHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V
.end method

.method public abstract setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V
.end method

.method public abstract setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V
.end method

.method public abstract setQQ(Ljava/lang/String;)V
.end method

.method public abstract setSDKProperty(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setSdkConfig(Ljava/lang/String;)V
.end method

.method public abstract setUpc(Ljava/lang/String;)V
.end method

.method public abstract setUpcState(I)V
.end method

.method public abstract setUrlEnvironment(I)V
.end method
