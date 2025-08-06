.class public Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder$CompatibilityModeParam;,
        Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder$RequestParamKey;
    }
.end annotation


# static fields
.field private static final BANDWIDTH_INVALID:Ljava/lang/String; = "0"

.field private static final CMD_GETLIVEINFO:Ljava/lang/String; = "2"

.field private static final CMD_PREVIEW:Ljava/lang/String; = "1"

.field private static final DEFINITION_AUTO:Ljava/lang/String; = "auto"

.field private static final FPS_AUTO:Ljava/lang/String; = "auto"

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKLiveRequestBuilder"


# instance fields
.field private final mExtraParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

.field private final mIsFirstBootFromOtherApp:Z

.field private final mIsInCompatibilityMode:Z

.field private mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

.field private mLiveSidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

.field private final mRequestType:I

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->checkRequestParamValidation(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 8
    .line 9
    const-string/jumbo v1, "TVKLiveRequestBuilder"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;->getLiveFeatureList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mFeatureList:Ljava/util/List;

    .line 30
    .line 31
    iput p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestType:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/16 p4, 0x100

    .line 42
    .line 43
    if-ne p3, p4, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsInCompatibilityMode:Z

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p3, 0x1

    .line 54
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsInCompatibilityMode:Z

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLiveSidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mExtraParamsMap:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "first_boot_from_other_app"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "false"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "true"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsFirstBootFromOtherApp:Z

    .line 98
    .line 99
    return-void
.end method

.method private buildFreeNetFlowRequestMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getFreeNetFlowRequestMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOriginalUpc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isNetworkTypeMobile()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method

.method private checkRequestParamValidation(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "Invalid user info."

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string/jumbo v0, "Invalid video info."

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string/jumbo v0, "Invalid request param."

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private generateAssetIdForCKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsInCompatibilityMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLiveSidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;->getSid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getChid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getPid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getChid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0
.end method

.method private generatePlayerScene()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getRequestSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isValidAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private shouldUseIpv4Host()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method


# virtual methods
.method public buildRequestBakHosts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getRequestSource()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "live_dualstack_cgi_host"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "live_ipv4_cgi_host"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "live_ipv4_cgi_host_bk"

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0
.end method

.method public buildRequestHeader()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->USER_AGENT:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "qqlive"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->COOKIE:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraVinfoRequestHeadersMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public buildRequestHost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->shouldUseIpv4Host()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "live_ipv4_cgi_host"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "live_dualstack_cgi_host"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method public buildRequestParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getFlowId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "flowid"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "qimei"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getQimei36()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestType:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v1, "2"

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v2, "cmd"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsInCompatibilityMode:Z

    .line 47
    .line 48
    const-string/jumbo v2, "pid"

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLiveSidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;->getSid()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "cnlid"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLiveSidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;->getPid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getRoomid()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v3, "roomid"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getAnchorid()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v3, "anchorid"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getPid()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getChid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "chid"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLivePidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLivePidAsset;->getLiveAppid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "appid"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string/jumbo v2, "auto"

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    const-string/jumbo v3, "defn"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "ufps"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestType:I

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->generateAssetIdForCKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->platform(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->sdtfrom(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->appVer(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mExtraParamsMap:Ljava/util/Map;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->extraParamsMap(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->extraJson(Lorg/json/JSONObject;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->calculateCurrentServerTimeSec()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 226
    .line 227
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;JLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v4, "ckey"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "tm"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "appver"

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "appversion"

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "encrypt_ver"

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->getEncryptVer()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "guid"

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "platform"

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getNetworkType()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v2, "net_type"

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "bandwidth"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "0"

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "player_scene"

    .line 325
    .line 326
    .line 327
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->generatePlayerScene()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "abuserid"

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getAbUserId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v2, "randnum"

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->buildFreeNetFlowRequestMap()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 366
    .line 367
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mFeatureList:Ljava/util/List;

    .line 368
    .line 369
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

    .line 370
    .line 371
    invoke-static {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIParamsBuildHelper;->buildLiveCGIExtraParamsWithFeature(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method

.method public getRequestSource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getRequestSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFirstBootFromOtherApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveRequestBuilder;->mIsFirstBootFromOtherApp:Z

    .line 2
    .line 3
    return v0
.end method
