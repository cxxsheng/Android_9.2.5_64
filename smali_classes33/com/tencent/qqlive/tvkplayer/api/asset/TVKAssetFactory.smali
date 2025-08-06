.class public Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;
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

.method public static createAfdAsset(Landroid/content/res/AssetFileDescriptor;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;
    .locals 1
    .param p0    # Landroid/content/res/AssetFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAfdAsset;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createLivePidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createLiveSidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createOfflineVodVidAsset(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createOnlineSimulatedLiveAsset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createOnlineVodQuickPlayAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createOnlineVodVidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createOnlineVodXmlAsset(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;

    const-string/jumbo v1, ""

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createOnlineVodXmlAsset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPfdAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;
    .locals 1
    .param p0    # Landroid/os/ParcelFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKPfdAsset;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createUrlAsset(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
