.class public Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createAfdMediaAsset(Landroid/content/res/AssetFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPAfdMediaAsset;
    .locals 1
    .param p0    # Landroid/content/res/AssetFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createDrmMediaAsset(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    move-result-object p0

    return-object p0
.end method

.method public static createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;

    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-interface {v0, p2}, Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;->setCertificateUrl(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p3}, Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;->setLicenseUrl(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createMediaAssetParamMap()Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPMediaAssetParamMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/asset/TPMediaAssetParamMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createMultiMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createPfdMediaAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPPfdMediaAsset;
    .locals 1
    .param p0    # Landroid/os/ParcelFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createRtcMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createSimulatedLiveMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;)Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;->setStartAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;->setSimulatedLiveListener(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
