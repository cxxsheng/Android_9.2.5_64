.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FILE_ID_POSTFIX_HLS:Ljava/lang/String; = ".hls"

.field private static final INVALID_RESOLUTION:Ljava/lang/String; = "null"


# instance fields
.field private mFlowId:Ljava/lang/String;

.field private mInputDefinition:Ljava/lang/String;

.field private mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private mSkipEndPositionMs:J

.field private mStartPositionMs:J

.field private mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mStartPositionMs:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mSkipEndPositionMs:J

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 21
    .line 22
    return-void
.end method

.method private addDataTransportTaskParams(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->isPreview()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_is_preview"

    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dl_param_play_definition"

    .line 2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSimulatedLiveInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->getVidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v2, 0x3e8

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->getCurrentPositionSec()J

    move-result-wide v0

    mul-long/2addr v0, v2

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mStartPositionMs:J

    :goto_0
    const-string/jumbo v4, "dl_param_play_start_time"

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-interface {p1, v4, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mSkipEndPositionMs:J

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_play_end_time"

    .line 11
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefn()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_current_format"

    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefnId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_current_formatid"

    .line 15
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dl_param_play_keyid"

    .line 16
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateFileId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_vid"

    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedFileSizeByte()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_file_size"

    .line 20
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDurationSec()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_file_duration"

    .line 23
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getCt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_url_expire_time"

    .line 26
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isFreeNetFlowUrl()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "dl_param_enable_expand_download_url"

    .line 29
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getBase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "dl_param_vinfo_base"

    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getM3u8()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "dl_param_vinfo_m3u8"

    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getLnk()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_vinfo_link_vid"

    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFp2p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_vinfo_fp2p"

    .line 35
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getTestId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_vinfo_testid"

    .line 38
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getTm()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_vinfo_tm"

    .line 41
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getBandwidthLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_band_width_level"

    .line 44
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dl_param_vinfo_request_platform"

    .line 45
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "dl_param_vinfo_request_app_ver"

    .line 47
    invoke-interface {p1, v3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getMasterM3u8Info()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getMasterM3u8Info()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getM3u8Content()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateSecondaryM3u8ContentJsonArray()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "dl_param_vinfo_secondary_m3u8"

    .line 53
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateFormatNodesJsonArray()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "dl_param_format_nodes"

    .line 55
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dl_param_play_flowid"

    .line 56
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    move-result-object v0

    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_DL_PROXY:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_is_offline"

    .line 59
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPcdnInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string/jumbo v3, ""

    move-object v4, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v6, ";"

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;->getVt()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object v4, v6

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "dl_param_pcdn_urls"

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dl_param_pcdn_vts"

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getMultiNetUrlInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v6

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "dl_param_multi_net_url"

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->convertDownloadTypeToFileType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "task_file_type"

    .line 73
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPlayExperienceLevel()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_vinfo_play_experience_level"

    .line 76
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSeReport()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_vinfo_ts_report_sequence_list"

    .line 79
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSescy()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_vinfo_self_cdn_param"

    .line 82
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSse()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_vinfo_data_processor_text"

    .line 85
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    move-result-object v0

    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    if-ne v0, v1, :cond_5

    const-string/jumbo v0, "dl_param_vinfo_from_type"

    const-string/jumbo v1, "1"

    .line 87
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "scene_id"

    .line 89
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_scene_id"

    .line 90
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "pcdn_charge_id"

    .line 92
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_pcdn_charge_id"

    .line 93
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "cache_save_path"

    .line 95
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_save_path"

    .line 96
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "cache_copy_first"

    const-string/jumbo v2, "false"

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_cache_copy_first"

    .line 99
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "need_cache"

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_need_cache"

    .line 102
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "app_testid"

    .line 104
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_app_testid"

    .line 105
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    const-string/jumbo v1, "download_proxy_biz_id"

    .line 107
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "task_biz_id"

    .line 108
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private addNestedM3u8AvsSeparateParams(Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->isAvsSeparate()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createMediaAssetParamMap()Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoBandwidth()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "hls_track_bandwidth"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getM3u8Resolution()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    const-string/jumbo v3, "null"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    :cond_0
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo v3, "hls_track_resolution"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVfps()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "hls_track_framerate"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "tp_asset_param_key_object_preferred_video"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setObjectParam(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetObjectParam;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "hls_track_name"

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->isAvsSeparate()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createMediaAssetParamMap()Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getAudioShowName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "tp_asset_param_key_object_preferred_audio"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setObjectParam(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetObjectParam;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurSubtitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurSubtitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->isAvsSeparate()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createMediaAssetParamMap()Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurSubtitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "tp_asset_param_key_object_preferred_subtitle"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setObjectParam(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetObjectParam;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method private convertDefinitionInfoToJsonObject(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v2, "dl_param_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "dl_param_bitrate"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoBandwidth()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getAudioBandwidth()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    add-long/2addr v2, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    return-object v1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private convertDirectM3u8InfoToJsonObject(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "keyid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getKeyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "m3u8"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getM3u8Content()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-object v0
.end method

.method private convertDownloadTypeToFileType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    return p1

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    return v0
.end method

.method private generateChinaDrm20Asset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getCkc()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->removeUselessCharactersForLicenseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ext_x_key"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateExtXKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private generateClipMp4FileId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private generateClipMp4MediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->isPreview()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPreviewClipCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createMultiMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    if-ge v3, v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v5, v6}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->setHttpHeader(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->addDataTransportTaskParams(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "dl_param_file_size"

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v7, v6}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getDurationSec()D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v6, v8

    .line 93
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "dl_param_file_duration"

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v7, v6}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getIdx()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string/jumbo v7, "dl_param_play_clip_no"

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v7, v6}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "dl_param_play_clip_count"

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v5, v6, v7}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "dl_param_file_md5"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getCmd5()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v5, v6, v7}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "dl_param_play_clip_keyid"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getVbkeyId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v5, v6, v7}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getUrlList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v7, 0x1

    .line 152
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-ge v7, v10, :cond_1

    .line 157
    .line 158
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v11, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v5, v10, v11}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->addBackUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;->getDurationSec()D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    mul-double/2addr v6, v8

    .line 181
    double-to-long v6, v6

    .line 182
    invoke-interface {v2, v5, v6, v7}, Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;->addAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "generateClipMp4MediaAsset: url of section "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, " is empty"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_3
    return-object v2

    .line 220
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string/jumbo v1, "generateClipMp4MediaAsset: no section found"

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    const-string/jumbo v1, "generateClipMp4MediaAsset: section list is null"

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method private generateDefaultFileId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefnId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private generateDefaultUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private generateDrmMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDrm()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateChinaDrm20Asset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateWidevineAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    return-object v0
.end method

.method private generateExtXKey()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getAudioM3u8List()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getVideoM3u8List()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getM3u8Content()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getM3u8Content()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "(?m)^.*#EXT-X-KEY:METHOD=(?!NONE).*$"

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_4
    const-string/jumbo v0, ""

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private generateFileId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateDefaultFileId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateClipMp4FileId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateHlsFileId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateHttpMp4FileId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    return-object v0
.end method

.method private generateFormatNodesJsonArray()Lorg/json/JSONArray;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->convertDefinitionInfoToJsonObject(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private generateHlsFileId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getMasterM3u8Info()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getMasterM3u8Info()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;->getKeyId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getKeyid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, ".hls"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getKeyid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefnId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    return-object v0
.end method

.method private generateHttpMp4FileId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSelectedDefn()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private generateSecondaryM3u8ContentJsonArray()Lorg/json/JSONArray;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getAudioM3u8List()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getVideoM3u8List()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSubTitleM3u8List()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->convertDirectM3u8InfoToJsonObject(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1
.end method

.method private generateUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->isDrmVideo()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateDrmMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateDefaultUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->addNestedM3u8AvsSeparateParams(Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->setHttpHeader(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->addDataTransportTaskParams(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getCdnUrlList()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v0, v3, v4}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->addBackUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-object v0

    .line 75
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string/jumbo v1, "generateUrlMediaAsset: url is empty"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method private generateWidevineAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getCkc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->removeUselessCharactersForLicenseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->widevine_provision_url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "tp_asset_param_key_bool_license_standardization"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ext_x_key"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateExtXKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vod_cgi_ea_set:I

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKWidevineLicenseRequester;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKWidevineLicenseRequester;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;->setLicenseRequestListener(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method private isClipMp4Video()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private isDrmVideo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDrm()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    :cond_2
    return v1
.end method

.method public static newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private removeUselessCharactersForLicenseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "\\|$"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    return-object v1
.end method

.method private setDaTongReportParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tp_asset_param_key_string_play_scene_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "normal"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "tp_asset_param_key_string_vid"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "tp_asset_param_key_string_flowid"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->isClipMp4Video()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateClipMp4MediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->generateUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSimulatedLiveInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->getVidList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createSimulatedLiveMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;)Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->setDaTongReportParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo v1, "Vod video info is null"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public playerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public skipEndPositionMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mSkipEndPositionMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public startPositionMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mStartPositionMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public vodVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method
