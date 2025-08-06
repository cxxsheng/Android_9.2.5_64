.class public Lcom/tencent/superplayer/api/SuperPlayerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SuperPlayerFactory"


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

.method public static createBandwidthMonitor(I)Lcom/tencent/superplayer/api/ISPBandwidthMonitor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createBandwidthPredictor(Landroid/content/Context;)Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static createBandwidthPredictor(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/AbstractPredictor;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/superplayer/api/ISPBandwidthPredictor;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-object v0
.end method

.method public static createBufferRangeController(Lcom/tencent/superplayer/api/ISPBandwidthPredictor;Ljava/util/Map;)Lcom/tencent/superplayer/api/ISPBufferRangeController;
    .locals 1
    .param p0    # Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISPBandwidthPredictor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/superplayer/api/ISPBufferRangeController;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;-><init>(Lcom/tencent/superplayer/api/ISPBandwidthPredictor;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerDownloader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createImageGenerator(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISPlayerImageGenerator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/capture/SPlayerImageGenerator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hasSuperInit()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPPlayerBackUp(Landroid/content/Context;)V

    const-string/jumbo v0, "SuperPlayerFactory"

    const-string/jumbo v2, "back up player init "

    .line 4
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, p1, p2, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;I)Lcom/tencent/superplayer/api/ISuperPlayer;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-array p2, v1, [I

    aput v1, p2, v2

    const-string/jumbo v0, "construct_id_queue_int_core_type"

    .line 7
    invoke-static {v0, p2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    :cond_1
    return-object p0
.end method

.method public static createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;I)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 3

    .line 9
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hasSuperInit()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 10
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPPlayerBackUp(Landroid/content/Context;)V

    const-string/jumbo v0, "SuperPlayerFactory"

    const-string/jumbo v2, "back up player init "

    .line 12
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-ne p3, v1, :cond_1

    .line 13
    new-instance p3, Lcf4/a;

    invoke-direct {p3, p0, p1, p2}, Lcf4/a;-><init>(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p3, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgr;-><init>(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)V

    :goto_0
    if-eqz v0, :cond_2

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-array p1, v1, [I

    const/4 p2, 0x0

    aput v1, p1, p2

    const-string/jumbo p2, "construct_id_queue_int_core_type"

    .line 16
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {p3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    :cond_2
    return-object p3
.end method

.method public static createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;ZI)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerVideoView(Landroid/content/Context;ZI)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Ldf4/c;

    invoke-direct {p2, p0, p1}, Ldf4/c;-><init>(Landroid/content/Context;Z)V

    return-object p2

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView;

    invoke-direct {p2, p0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;-><init>(Landroid/content/Context;Z)V

    return-object p2
.end method

.method public static createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createPreLoader(II)Lcom/tencent/superplayer/api/ISPlayerPreLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createTVKPreDownloader(Landroid/content/Context;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    .locals 1

    .line 1
    new-instance v0, Lff4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lff4/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createVideoInfoForDRM(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p3}, Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;->setCertificateUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p4}, Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;->setLicenseUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p2, "tp_asset_param_key_bool_license_standardization"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, p0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static createVideoInfoForFileDescriptor(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0xcc

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, p0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForTVideo(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 7

    .line 4
    new-instance v6, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x1

    const/4 v2, 0x2

    move-object v0, v6

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static createVideoInfoForTVideo(Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForTVideo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForUri(Landroid/net/Uri;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0xcc

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setUri(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 20
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setLocalSavePath(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 15
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl([Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 19
    invoke-virtual {v0, p4}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 11
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl([Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;-><init>(I)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl([Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setLocalSavePath(Ljava/lang/String;)V

    return-object v0
.end method

.method public static obtainMediaPlayer(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->get(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
