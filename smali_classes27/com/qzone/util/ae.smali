.class public Lcom/qzone/util/ae;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qzone/util/ae;->a:Landroidx/collection/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcooperation/qzone/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->validVideoTime:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 17
    .line 18
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFeedFirstComplete:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoRemark:Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v2, v1, Lcooperation/qzone/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 27
    .line 28
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lcooperation/qzone/model/VideoInfo$VideoRemark;->getDisplayRemark()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->displayRemark:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoRemark:Lcooperation/qzone/model/VideoInfo$VideoRemark;

    .line 37
    .line 38
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->actionurl:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-boolean v1, p0, Lcooperation/qzone/model/VideoInfo;->isFeedFirst:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirst:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/qzone/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcooperation/qzone/model/VideoInfo;->isCircle()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCircle:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcooperation/qzone/model/VideoInfo;->isAutoPlay()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAutoPlay:Z

    .line 69
    .line 70
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 73
    .line 74
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 77
    .line 78
    iget-wide v1, p0, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originVideoSize:J

    .line 81
    .line 82
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 83
    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 85
    .line 86
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->writeFrom:I

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->writeFrom:I

    .line 89
    .line 90
    iget v1, p0, Lcooperation/qzone/model/VideoInfo;->videoplaycnt:I

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const-string/jumbo v2, "local_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v5, "[#]"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    array-length v5, v4

    .line 120
    const/4 v6, 0x3

    .line 121
    if-ne v5, v6, :cond_2

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    aget-object v5, v4, v5

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    :try_start_1
    aget-object v4, v4, v1

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    move-wide v12, v1

    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v4

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-wide v4, v2

    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v4

    .line 143
    move-wide v5, v2

    .line 144
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "convertToVideoPlayInfo "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string/jumbo v7, "QZoneOriginalPhotoVideoHelper"

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    move-wide v12, v2

    .line 175
    :goto_1
    move-wide v2, v5

    .line 176
    move-wide v4, v12

    .line 177
    :goto_2
    long-to-double v6, v2

    .line 178
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 179
    .line 180
    mul-double/2addr v6, v8

    .line 181
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    div-double/2addr v6, v10

    .line 187
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    long-to-int v1, v6

    .line 192
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionA:I

    .line 193
    .line 194
    add-long/2addr v2, v4

    .line 195
    long-to-double v1, v2

    .line 196
    mul-double/2addr v1, v8

    .line 197
    div-double/2addr v1, v10

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    long-to-int v1, v1

    .line 203
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionB:I

    .line 204
    .line 205
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lcom/qzone/preview/PictureViewerFactory;->n(Lcooperation/qzone/model/VideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v1, v2}, Lcom/qzone/commoncode/module/videorecommend/utils/a;->b(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setStreams(Ljava/util/HashMap;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 223
    .line 224
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    iget v3, v2, Lcooperation/qzone/model/PictureUrl;->width:I

    .line 232
    .line 233
    iput v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 234
    .line 235
    iget v3, v2, Lcooperation/qzone/model/PictureUrl;->height:I

    .line 236
    .line 237
    iput v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 238
    .line 239
    iget-object v2, v2, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 242
    .line 243
    :cond_5
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 244
    .line 245
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 246
    .line 247
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lcooperation/qzone/model/VideoInfo;->currentUrl:Lcooperation/qzone/model/PictureUrl;

    .line 251
    .line 252
    if-eqz p0, :cond_6

    .line 253
    .line 254
    iget v2, p0, Lcooperation/qzone/model/PictureUrl;->width:I

    .line 255
    .line 256
    iput v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 257
    .line 258
    iget v2, p0, Lcooperation/qzone/model/PictureUrl;->height:I

    .line 259
    .line 260
    iput v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 261
    .line 262
    iget-object p0, p0, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 263
    .line 264
    iput-object p0, v1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 265
    .line 266
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->currentUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 267
    .line 268
    return-object v0
.end method

.method public static b()Landroidx/collection/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/util/ae;->a:Landroidx/collection/LruCache;

    .line 2
    .line 3
    return-object v0
.end method
