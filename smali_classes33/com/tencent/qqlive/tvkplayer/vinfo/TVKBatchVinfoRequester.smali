.class public Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;,
        Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;,
        Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;
    }
.end annotation


# static fields
.field private static final BATCH_VINFO_REQUEST_TIMEOUT_MS:I = 0x1388

.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKBatchVinfoRequester"

.field private static final MAX_RETRY_LIMIT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "TVKBatchVinfoRequester"

.field private static volatile sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

.field private static final sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private final mTaskIdToRequestInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTaskIdToRequestInfo:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;-><init>(Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 22
    .line 23
    const-string/jumbo v1, "TVKBatchVinfoRequester"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->initFeatureGroup(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->lambda$executeRequest$1(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTaskIdToRequestInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->generateBatchVinfoMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;)Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->executeRequestAsync(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->lambda$executeRequestAsync$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private executeRequest(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTaskIdToRequestInfo:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "[executeRequest] cannot find request info with task id="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 48
    .line 49
    sget v4, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 50
    .line 51
    const v5, 0x1b199

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->getBatchVideoInfo()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->getRetryCount()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v3

    .line 78
    :goto_0
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodBatchVinfoRequestBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodBatchVinfoRequestBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v8, 0x0

    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 116
    .line 117
    invoke-direct {v0, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->isVideoInfoInvalid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    iget-object v10, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 124
    .line 125
    new-instance v12, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, "[executeRequest] incorrect asset: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-nez v11, :cond_2

    .line 137
    .line 138
    const-string/jumbo v11, "null"

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_2
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-array v12, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v10, v11, v12}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    new-instance v12, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-direct {v12, v11, v13, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v12, v13}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v11}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v12, v13}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/4 v13, 0x4

    .line 185
    invoke-virtual {v12, v13}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12, v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    new-instance v12, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;

    .line 198
    .line 199
    iget-object v14, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 200
    .line 201
    sget-object v16, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 202
    .line 203
    invoke-static {v11}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroupForBatchVinfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move-object v13, v12

    .line 210
    invoke-direct/range {v13 .. v18}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;I)V

    .line 211
    .line 212
    .line 213
    if-nez v8, :cond_4

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildBatchVinfoRequestHeaders()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_5

    .line 224
    .line 225
    invoke-virtual {v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildBatchVinfoRequestHost()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_5
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v12, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRequestBuilder;->buildVinfoRequestParams(Z)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v6, v10, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodBatchVinfoRequestBuilder;->addRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 251
    .line 252
    const-string/jumbo v4, "[executeRequest] cannot generate request host url"

    .line 253
    .line 254
    .line 255
    new-array v3, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTaskIdToRequestInfo:Ljava/util/Map;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 270
    .line 271
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 272
    .line 273
    sget v4, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 274
    .line 275
    const v5, 0x1b19a

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodBatchVinfoRequestBuilder;->build()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v4, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 290
    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "[executeRequest] task id="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, ", request body:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-array v3, v3, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v4, v5, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 321
    .line 322
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/vinfo/b;

    .line 326
    .line 327
    invoke-direct {v4, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/b;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;->print(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 338
    .line 339
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->POST:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 340
    .line 341
    invoke-direct {v4, v5, v9}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "TVKBatchVinfoRequester"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v8}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->headers(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v4, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->body([B)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-wide/16 v4, 0x1388

    .line 366
    .line 367
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;

    .line 376
    .line 377
    invoke-direct {v4, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HttpCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private executeRequestAsync(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/a;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private generateBatchVinfoMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/TVKBatchVinfoResponseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "responses"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x0

    .line 43
    :try_start_0
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/TVKBatchVinfoResponseInfo;

    .line 44
    .line 45
    const-string/jumbo v7, "vid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string/jumbo v8, "selected_defn"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string/jumbo v9, "effective_url_duration_sec"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string/jumbo v10, "video_info"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodVinfoDecryptor;->decryptVinfo(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v6, v7, v8, v9, v4}, Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/TVKBatchVinfoResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodVinfoDecryptor$DecryptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v3

    .line 85
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 86
    .line 87
    const-string/jumbo v6, "[generateBatchVinfoMap] cannot decrypt vinfo"

    .line 88
    .line 89
    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v4, v6, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 96
    .line 97
    invoke-interface {v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v1
.end method

.method private initFeatureGroup(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createVodFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private isVideoInfoInvalid(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isAssetValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x20000

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/high16 v0, 0x80000

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method private static synthetic lambda$executeRequest$1(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$executeRequestAsync$0(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->executeRequest(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public requestBatchVinfo(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->sTaskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mTaskIdToRequestInfo:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;

    .line 34
    .line 35
    invoke-direct {v3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;-><init>(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->executeRequestAsync(I)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    new-array p2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v0, "[requestBatchVinfo] batchVideoInfo is null or empty"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string/jumbo p2, "Invalid input: batch video info is null or empty"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$HookBatchVinfoListener;-><init>(Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;

    .line 7
    .line 8
    return-void
.end method
