.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;
.source "P"


# instance fields
.field private final mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

.field private final mVodInfoGetterListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController$1;

    .line 5
    .line 6
    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetterListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createVodInfoGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->setVodInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVodMediaSourceController;->sProxyCacheListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->setProxyCacheListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoProxyCacheListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->cancelRequest(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->removeRequestId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I
    .locals 7
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isVideoCacheRecord()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x40000

    .line 20
    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/high16 v3, 0x20000

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/high16 v3, 0x80000

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/high16 v3, 0x100000

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "requestNetVideoInfo, unhandled assetType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-array p3, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 67
    .line 68
    const-string/jumbo v3, "requestNetVideoInfo requestOnlinePlayInfo"

    .line 69
    .line 70
    .line 71
    new-array v4, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 77
    .line 78
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestOnlinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isVideoCaptureMode()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 95
    .line 96
    const-string/jumbo v5, "requestNetVideoInfo VideoCaptureMode, requestOnlinePlayInfo"

    .line 97
    .line 98
    .line 99
    new-array v6, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-ne v2, v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;->getVid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOfflineVodVidAsset;->getCid()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v4, v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createOnlineVodVidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTVKAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getDefinition()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getStreamFormatId()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getFlowId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v3, "compatible_mode"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->removeConfigMap(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 187
    .line 188
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestOnlinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 194
    .line 195
    const-string/jumbo v3, "requestNetVideoInfo requestOfflinePlayInfo"

    .line 196
    .line 197
    .line 198
    new-array v4, v0, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKVidAssetVodMediaSourceController;->mVodInfoGetter:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 204
    .line 205
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestOfflinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 206
    .line 207
    .line 208
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception p1

    .line 211
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "requestNetVideoInfo, failed to execute request: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-array p3, v0, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    move p1, v1

    .line 237
    :goto_3
    if-eq p1, v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/TVKMediaSourceController;->addRequestId(I)V

    .line 240
    .line 241
    .line 242
    :cond_6
    return p1
.end method
