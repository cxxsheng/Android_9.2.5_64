.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PLAY_INFO_KEY_DRM_TYPE:Ljava/lang/String; = "\"DRM type\""

.field private static final PLAY_INFO_KEY_ERROR_CODE:Ljava/lang/String; = "\"error code\""

.field private static final PLAY_INFO_KEY_FLOW_ID:Ljava/lang/String; = "\"flow ID\""

.field private static final PLAY_INFO_KEY_FMT:Ljava/lang/String; = "\"format\""

.field private static final PLAY_INFO_KEY_GUID:Ljava/lang/String; = "\"GUID\""

.field private static final PLAY_INFO_KEY_QIMEI36:Ljava/lang/String; = "\"QiMei36\""

.field private static final PLAY_INFO_KEY_TO_VALUE_DELIMITER:C = '='

.field private static final PLAY_INFO_KEY_VID:Ljava/lang/String; = "\"VID\""

.field private static final PLAY_INFO_KEY_VUID:Ljava/lang/String; = "\"VUID\""

.field private static final PLAY_INFO_KV_QUOTATION_MARK:Ljava/lang/String; = "\""

.field private static final PLAY_INFO_KV_TO_KV_DELIMITER:C = '&'

.field private static final TAG_BASIC_INFORMATION:Ljava/lang/String; = "[TVKBasicInfo]"


# instance fields
.field private mError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFlowID:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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

.method private appendCommonInfoToKeyContent(Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\"flow ID\""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mFlowID:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private appendErrorInfoToKeyContent(Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "\"error code\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->getFullErrorCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x3d

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "\""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x26

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private appendNetVideoInfoToKeyContent(Ljava/lang/StringBuilder;)V
    .locals 3
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "\"VID\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "\"format\""

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDrm()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDrmTypeUtil;->drmTypeToName(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "\"DRM type\""

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private appendUserInfoToKeyContent(Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\"QiMei36\""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getQimei36()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "\"GUID\""

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v1, "\"VUID\""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getVUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendKvToKeyContent(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mFlowID:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 9
    .line 10
    return-void
.end method

.method public setError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mError:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 2
    .line 3
    return-void
.end method

.method public setFlowID(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mFlowID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendNetVideoInfoToKeyContent(Ljava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendUserInfoToKeyContent(Ljava/lang/StringBuilder;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendErrorInfoToKeyContent(Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->appendCommonInfoToKeyContent(Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[TVKBasicInfo]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
