.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mFlowId:Ljava/lang/String;

.field protected mInputDefinition:Ljava/lang/String;

.field protected mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

.field protected mPlayableBackupUrls:[Ljava/lang/String;

.field protected mPlayableUrl:Ljava/lang/String;

.field protected mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableBackupUrls:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private addDataTransportTaskParams(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->isPreview()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "dl_param_is_preview"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getStream()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->convertStreamTypeToFileType(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "task_file_type"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "dl_param_play_keyid"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "dl_param_play_definition"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "dl_param_current_format"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isFreeNetFlowUrl()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "dl_param_enable_expand_download_url"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFp2p()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "dl_param_vinfo_fp2p"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnOrigin()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "dl_param_vinfo_cdn_origin"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getExpectDelaySec()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    mul-int/lit16 v0, v0, 0x3e8

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "dl_param_expect_delay_time"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "dl_param_play_flowid"

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getDecKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "dl_param_encrypt_stream_key"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getRandoms()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "dl_param_encrypt_stream_randoms"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getNonce()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "dl_param_nonce"

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "dl_param_vinfo_request_platform"

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, "dl_param_vinfo_request_app_ver"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 216
    .line 217
    if-ne v0, v1, :cond_0

    .line 218
    .line 219
    const-string/jumbo v0, "dl_param_vinfo_from_type"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "1"

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 229
    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    const-string/jumbo v1, "xp2p_key"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 246
    .line 247
    const-string/jumbo v1, "download_proxy_biz_id"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "task_biz_id"

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_1
    return-void
.end method

.method private convertStreamTypeToFileType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x5

    .line 10
    return p1

    .line 11
    :cond_1
    const/16 p1, 0x10

    .line 12
    .line 13
    return p1
.end method

.method private generateDefaultUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private generateDrmMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getDrmCkc()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v2, "\\|$"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDrm()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-static {v0, v1, v4, v4}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->widevine_provision_url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "tp_asset_param_key_bool_license_standardization"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0, v2, v4, v4}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createDrmMediaAsset(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    return-object v0
.end method

.method private generateUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->isDrmVideo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->generateDrmMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->generateDefaultUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->setHttpHeader(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->addDataTransportTaskParams(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableBackupUrls:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-ge v3, v2, :cond_1

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCdnHttpHeaders()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;->addBackUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string/jumbo v1, "Url is empty"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method private isDrmVideo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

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

.method public static newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->initPlayableUrls()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->generateUrlMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->setDaTongReportParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo v1, "Live video info is null"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initPlayableUrls()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getBackPlayUrl()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableBackupUrls:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mInputDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public liveVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public playerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method
