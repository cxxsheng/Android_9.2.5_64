.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CKEY_UPDATE_INTERVAL_SEC:J = 0x1L

.field private static final CLIP_NOT_SUPPORT_SEGMENT:I = 0x4

.field private static final CLIP_SUPPORT_SEGMENT:I = 0x0

.field private static final DTYPE_FORMAT_HLS:I = 0x3

.field private static final DTYPE_FORMAT_MP4:I = 0x1

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKVodRequestBuilder"

.field private static final SPGZIP_SUPPORT_ZIP:I = 0x1


# instance fields
.field private final mCkeyParam:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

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
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

.field private final mFinalRequestParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastBuildCkeyTimeSec:J

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRequestType:I

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

.field private final mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private final mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLastBuildCkeyTimeSec:J

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->checkRequestParamValidation(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 19
    .line 20
    const-string/jumbo v1, "TVKVodRequestBuilder"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;->getVodFeatureList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFeatureList:Ljava/util/List;

    .line 41
    .line 42
    iput p5, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestType:I

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mExtraParamsMap:Ljava/util/Map;

    .line 71
    .line 72
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    const-string/jumbo p2, "ea"

    .line 78
    .line 79
    .line 80
    sget p3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vod_cgi_ea_set:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "spa"

    .line 86
    .line 87
    .line 88
    sget-boolean p3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_polling_report:Z

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move p3, p4

    .line 96
    :goto_1
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "sdrp"

    .line 100
    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    invoke-static {p3}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "ssk"

    .line 116
    .line 117
    .line 118
    const/16 p3, 0xa

    .line 119
    .line 120
    invoke-static {p3}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 128
    .line 129
    iget p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestType:I

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->generateVinfoRequestAssetIdForCKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-direct {p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->platform(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->sdtfrom(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->appVer(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mExtraParamsMap:Ljava/util/Map;

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->extraParamsMap(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->extraJson(Lorg/json/JSONObject;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mCkeyParam:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 181
    .line 182
    return-void
.end method

.method private buildAllFeatureParamsMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFeatureList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFeatureParamGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIParamsBuildHelper;->buildVodCGIFeatureParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private buildClipAndDtypeParams(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_use_cgi_gzip_for_vod:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "spgzip"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x3

    .line 24
    const-string/jumbo v4, "dtype"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x5

    .line 63
    if-eq v0, v3, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_2
    const-string/jumbo v0, "clip"

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private buildExtraParamsMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIParamsBuildHelper;->buildVodCGIExtraParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private buildFreeFlowMap(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getUpc()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getFreeNetFlowRequestMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    const-string/jumbo v1, "&"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-array v1, v4, [Ljava/lang/String;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    array-length v1, v0

    .line 44
    move v2, v3

    .line 45
    :goto_1
    if-ge v2, v1, :cond_5

    .line 46
    .line 47
    aget-object v5, v0, v2

    .line 48
    .line 49
    const-string/jumbo v6, "="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    array-length v6, v5

    .line 57
    const/4 v7, 0x2

    .line 58
    if-ne v6, v7, :cond_3

    .line 59
    .line 60
    aget-object v6, v5, v3

    .line 61
    .line 62
    aget-object v5, v5, v4

    .line 63
    .line 64
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    array-length v6, v5

    .line 69
    if-ne v6, v4, :cond_4

    .line 70
    .line 71
    aget-object v5, v5, v3

    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    :goto_3
    return-void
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
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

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
    const-string/jumbo v0, "userInfo is invalid."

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
    const-string/jumbo v0, "videoInfo is invalid."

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
    const-string/jumbo v0, "requestParam is invalid."

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private generateVinfoRequestAssetIdForCKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x80000

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;->getPrevid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/RSAUtils;->getNewVid(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x100000

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKSimulatedLivePrevidGenerator;->generate(Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/RSAUtils;->getNewVid(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getVidFromAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getCidFromAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v0
.end method

.method private getCidFromAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;->getCid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;->getCid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x80000

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodQuickPlayAsset;->getCid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method private getPath(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private getSpip(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getSpip()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private getSpport(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getSpport()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private getUpc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->isNetworkTypeMobile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOriginalUpc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method private getVidFromAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;->getVid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;->getVid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private getVt(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getVt()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method private isVideoInfoValid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isValidAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 p2, 0x20000

    .line 16
    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    const/high16 p2, 0x40000

    .line 20
    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/high16 p2, 0x80000

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    const/high16 p2, 0x100000

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method private shouldUseIpv4Host()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestType:I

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
.method public buildBatchVinfoRequestHeaders()Ljava/util/Map;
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
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestHeader()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Content-Type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "application/json"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public buildBatchVinfoRequestHost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->shouldUseIpv4Host()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "batch_vinfo_cgi_host"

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
    const-string/jumbo v0, "batch_vinfo_dualstack_cgi_host"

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

.method public buildVinfoRequestBakHosts()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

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
    const-string/jumbo v1, "vinfo_cgi_dualstack_host"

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
    const-string/jumbo v1, "vinfo_cgi_v4only_host"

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
    const-string/jumbo v1, "vinfo_cgi_dualstack_host_bk"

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

.method public buildVinfoRequestHeader()Ljava/util/Map;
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
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_use_cgi_gzip_for_vod:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->ACCEPT_ENCODING:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "gzip"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->HOST:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->COOKIE:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraVinfoRequestHeadersMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public buildVinfoRequestHost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->shouldUseIpv4Host()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "vinfo_cgi_v4only_host"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "vinfo_cgi_dualstack_host"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public buildVinfoRequestParams(Z)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->calculateCurrentServerTimeSec()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "newnettype"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "ipstack"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "cKey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "retry"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0"

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    new-array v9, v9, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v10, "buildVinfoRequestParams, return cache mFinalRequestParamMap"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v10, v9}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v7, v8

    .line 52
    :goto_0
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getIPStackType()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getNetworkType()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLastBuildCkeyTimeSec:J

    .line 82
    .line 83
    sub-long v2, v0, v2

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-wide/16 v6, 0x1

    .line 90
    .line 91
    cmp-long p1, v2, v6

    .line 92
    .line 93
    if-ltz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mCkeyParam:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;JLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLastBuildCkeyTimeSec:J

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    move-object p1, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object p1, v8

    .line 123
    :goto_1
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "otype"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "xml"

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getFlowId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v6, "flowid"

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVodVidAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->getVidFromAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v6, "vid"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mCkeyParam:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 162
    .line 163
    invoke-static {p1, v0, v1, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->genCkey(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;JLcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mLastBuildCkeyTimeSec:J

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isNeedCharge()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v0, "charge"

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "platform"

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "sdtfrom"

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->isUserSwitchDefinitionOrAudioTrack()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object v7, v8

    .line 218
    :goto_2
    const-string/jumbo p1, "defnswitch"

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string/jumbo v0, "defn"

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getIPStackType()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/16 p1, 0x21

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo v0, "device"

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getNetworkType()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string/jumbo v0, "appVer"

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getWxOpenID()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_5

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getWxOpenID()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string/jumbo v0, "openid"

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_5
    const-string/jumbo p1, "encryptVer"

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->getEncryptVer()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string/jumbo p1, "abuserid"

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getAbUserId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getVipType()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string/jumbo v0, "viptype"

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getScreenWidth(Landroid/content/Context;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v0, "*"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getScreenHeight(Landroid/content/Context;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string/jumbo v0, "screeninfo"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 392
    .line 393
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIParamsBuildHelper;->buildOpenApi(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildClipAndDtypeParams(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildFreeFlowMap(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildExtraParamsMap(Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildAllFeatureParamsMap(Ljava/util/Map;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mFinalRequestParamMap:Ljava/util/Map;

    .line 419
    .line 420
    return-object p1
.end method

.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestSource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestParam:Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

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

.method public getRequestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mRequestType:I

    .line 2
    .line 3
    return v0
.end method

.method public isFirstBootFromOtherApp()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "first_boot_from_other_app"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "false"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "true"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
