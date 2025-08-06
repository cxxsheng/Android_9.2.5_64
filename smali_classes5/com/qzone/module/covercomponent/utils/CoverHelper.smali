.class public Lcom/qzone/module/covercomponent/utils/CoverHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COVER_SUPPORT_GIF:Z = false

.field public static final GIF_URL_KEY:Ljava/lang/String; = "custom_gif_url"

.field public static final JUMP_COVER_MALL_URL_DEFAULT:Ljava/lang/String; = "https://h5.qzone.qq.com/bgstore/index?_wv=2098179&uin={uin}&from={from}&page={page}&qua={qua}&_bid=372&clicktime={clicktime}&hostUin={hostUin}&_proxy=1"

.field public static final JUMP_COVER_PREVIEW_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/bgstore/detail/{coverid}?_wv=2098179&from={from}&page={page}&qua={qua}&router=detail&coverid={coverid}&uin={uin}&hostUin={hostUin}"

.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field public static sCoverRes:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz v1, :cond_a

    .line 18
    .line 19
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-eqz v1, :cond_a

    .line 40
    .line 41
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 42
    .line 43
    if-eqz v2, :cond_a

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v0

    .line 52
    :cond_4
    :goto_1
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-eqz v1, :cond_a

    .line 62
    .line 63
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz v2, :cond_a

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    return v0

    .line 74
    :cond_6
    :goto_2
    iget v1, p0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 75
    .line 76
    iget v2, p1, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 77
    .line 78
    if-eq v1, v2, :cond_7

    .line 79
    .line 80
    return v0

    .line 81
    :cond_7
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-nez p0, :cond_8

    .line 84
    .line 85
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    if-eqz p0, :cond_a

    .line 91
    .line 92
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_9

    .line 101
    .line 102
    return v0

    .line 103
    :cond_9
    :goto_3
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_a
    :goto_4
    return v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "video_cover_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string/jumbo p0, ""

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static changeTransparency(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->changeTransparency(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public static checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isContentTypeFamousSpace(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x8

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const-string/jumbo v1, "QzoneShowCover"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    return p0

    .line 35
    :cond_2
    const-string/jumbo v1, "PhotoWallCover"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    iget v0, p0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 58
    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lt p0, v2, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    return p0

    .line 71
    :cond_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    return v0

    .line 74
    :cond_5
    const-string/jumbo v1, "GameStaticCover"

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    const/4 p0, 0x5

    .line 90
    return p0

    .line 91
    :cond_6
    return v2

    .line 92
    :cond_7
    const-string/jumbo v1, "FullScreenCover"

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/4 p0, 0x7

    .line 104
    return p0

    .line 105
    :cond_8
    const-string/jumbo v1, "CustomVideoCover"

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/16 p0, 0x9

    .line 117
    .line 118
    return p0

    .line 119
    :cond_9
    const-string/jumbo v1, "VideoCover"

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    const/16 p0, 0xf

    .line 131
    .line 132
    return p0

    .line 133
    :cond_a
    const-string/jumbo v1, "DynamicAlbumCover"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    const/16 p0, 0xa

    .line 145
    .line 146
    return p0

    .line 147
    :cond_b
    const-string/jumbo v1, "CustomGifCover"

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    const/16 p0, 0x10

    .line 159
    .line 160
    return p0

    .line 161
    :cond_c
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v3, "PanoramaCover"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v4, 0x12

    .line 171
    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    return v4

    .line 175
    :cond_d
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    return v4

    .line 184
    :cond_e
    const-string/jumbo v1, "MusicCover"

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    const/16 p0, 0x13

    .line 196
    .line 197
    return p0

    .line 198
    :cond_f
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_10

    .line 205
    .line 206
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v3, "Webview"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    const/16 p0, 0x11

    .line 218
    .line 219
    return p0

    .line 220
    :cond_10
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_13

    .line 225
    .line 226
    const-string/jumbo v1, "WeatherCover"

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    const/16 p0, 0xd

    .line 238
    .line 239
    return p0

    .line 240
    :cond_11
    const-string/jumbo v1, "CartoonCover"

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_12

    .line 250
    .line 251
    const/16 p0, 0xc

    .line 252
    .line 253
    return p0

    .line 254
    :cond_12
    const-string/jumbo v1, "Cocos2DCover_v1"

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_13

    .line 264
    .line 265
    const/16 p0, 0xe

    .line 266
    .line 267
    return p0

    .line 268
    :cond_13
    invoke-static {p0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_14

    .line 277
    .line 278
    const/4 p0, 0x0

    .line 279
    return p0

    .line 280
    :cond_14
    const-string/jumbo v1, "default"

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_15

    .line 290
    .line 291
    return v2

    .line 292
    :cond_15
    return v0
.end method

.method public static copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 29
    .line 30
    iget v1, p0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 31
    .line 32
    iput v1, v0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 83
    .line 84
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData$PackageInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 88
    .line 89
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 90
    .line 91
    iget-object v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->prePic:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->prePic:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->PackageUrl:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->PackageUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->md5:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->md5:Ljava/lang/String;

    .line 102
    .line 103
    iget v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->weather:I

    .line 104
    .line 105
    iput v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->weather:I

    .line 106
    .line 107
    iget v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->daytime:I

    .line 108
    .line 109
    iput v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->daytime:I

    .line 110
    .line 111
    iget v3, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 112
    .line 113
    iput v3, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 114
    .line 115
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->degrade_pic:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->degrade_pic:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    new-instance v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 124
    .line 125
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 129
    .line 130
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 131
    .line 132
    iget-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 133
    .line 134
    iput-wide v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 135
    .line 136
    iget-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 137
    .line 138
    iput-wide v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 139
    .line 140
    iget-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 141
    .line 142
    iput-wide v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 143
    .line 144
    iget-wide v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 145
    .line 146
    iput-wide v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 147
    .line 148
    iget-object v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v3, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 155
    .line 156
    iget v2, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 157
    .line 158
    iput v2, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    new-instance v1, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 170
    .line 171
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_0
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ge v1, v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/util/Map;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    return-object v0
.end method

.method public static getDefaultCover()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneSetting"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v2, "QzoneDefaultCover"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/dazi/hashtag_bg/qecommerce_dazi_hashtag_Qzone-cover-day_v2.png"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/client/mqq/cover/Qzone-cover-day.png.webp"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "QzoneNightDefaultCover"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/client/mqq/cover/Qzone-cover-night.png.webp"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[getDefaultCover] isNight="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/reborn/util/k;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", sDefaultCoverNight="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ", sDefaultCover="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "CoverHelper"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/qzone/reborn/util/k;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a:Ljava/lang/String;

    .line 118
    .line 119
    :goto_1
    return-object v0
.end method

.method public static getFromPageName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo p0, "userhome"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, "qzone"

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static getLimitPageCover()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QzoneLimitPageCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190402163746_VrByepBYlY.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public static getLocalDefaultCover(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getLimitPageCover()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->sCoverRes:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-interface {p0, v0}, Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;->getResId(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "file:///android_res/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static getResId(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/utils/CoverHelper;->sCoverRes:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;->getResId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static getUrlMain(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isLocalVideo(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static getVideoUrl(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static isCoverDataTheSame(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 7
    .line 8
    iget-wide v3, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "StaticCover"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo v2, "VideoCover"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v2, "CustomCover"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v2, "GameStaticCover"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string/jumbo v2, "FullScreenCover"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo v0, "CustomVideoCover"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string/jumbo v1, "strVideoCoverPic"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string/jumbo v1, "strVideoCoverLocalPic"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string/jumbo v1, "strVideoCoverPlayUrl"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 124
    .line 125
    const-string/jumbo v1, "strVideoCoverLocalPath"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    return v3

    .line 135
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toVideoData(Ljava/util/HashMap;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toVideoData(Ljava/util/HashMap;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isTheSameVideo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    return v3

    .line 180
    :cond_2
    invoke-static {p0, p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :cond_3
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    return v3

    .line 212
    :cond_4
    return v0

    .line 213
    :cond_5
    invoke-static {p0, p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->a(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_6
    return v0
.end method

.method public static isFileExist(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_0
    return v0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return v0
.end method

.method public static isFullScreenCover(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static isLocalVideo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isResourceUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "file:///android_res/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static isTheSameVideo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getVideoUrl(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getUrlMain(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getVideoUrl(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getUrlMain(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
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
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v0
.end method

.method public static isVideoCoverHanding(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/model/CoverCacheData;->isVideoCover()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "iVideoCoverStatus"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_1
    return v0
.end method

.method public static isWebviewLikeCover(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static parseInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return p1
.end method

.method public static parseResourceUrl(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isResourceUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    :cond_0
    return p1
.end method

.method public static toPrintString(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " ; "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string/jumbo p0, ""

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static toVideoData(Ljava/util/HashMap;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const-string/jumbo v3, "iVideoCoverStatus"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "strVideoCoverLocalPath"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v5, "1002"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string/jumbo v6, "strVideoId"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "strVideoCoverPlayUrl"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "iVideoHeight"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "iVideoWidth"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "strVideoCoverLocalPic"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "iLocalVideoHeight"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "iLocalVideoWidth"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, "strVideoCoverPic"

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_1
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v6, "strAlbumVideoId"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_2
    const-string/jumbo v5, "1000"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 174
    .line 175
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v4, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_3

    .line 206
    .line 207
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/String;

    .line 212
    .line 213
    :cond_3
    move-object v6, v8

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_4
    const-string/jumbo v5, "1001"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 232
    .line 233
    invoke-direct {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 240
    .line 241
    :goto_0
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_6

    .line 272
    .line 273
    move-object v6, v8

    .line 274
    :cond_6
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_7
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 287
    .line 288
    invoke-direct {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 292
    .line 293
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_8

    .line 304
    .line 305
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_8

    .line 314
    .line 315
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v5, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v6, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    move/from16 v16, v6

    .line 336
    .line 337
    move-object v6, v3

    .line 338
    move v3, v5

    .line 339
    move/from16 v5, v16

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_8
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_9

    .line 373
    .line 374
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v5, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/String;

    .line 399
    .line 400
    :cond_9
    :goto_1
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_2
    move-object/from16 v16, v6

    .line 405
    .line 406
    move-object v6, v4

    .line 407
    move v4, v5

    .line 408
    move-object/from16 v5, v16

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_a
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 412
    .line 413
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 423
    .line 424
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v3, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v4, v15}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Ljava/lang/String;

    .line 455
    .line 456
    :goto_3
    if-eqz v5, :cond_b

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_c

    .line 463
    .line 464
    :cond_b
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    :cond_c
    iput-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 471
    .line 472
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v5, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iput v5, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 482
    .line 483
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    iput v5, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 488
    .line 489
    iput-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 490
    .line 491
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 492
    .line 493
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 494
    .line 495
    const-string/jumbo v3, "strVideoCoverDuration"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-static {v0, v3}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseInt(Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    int-to-long v4, v0

    .line 510
    const-wide/16 v6, 0x0

    .line 511
    .line 512
    cmp-long v0, v4, v6

    .line 513
    .line 514
    if-gtz v0, :cond_d

    .line 515
    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v6, "video time is "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v4, ", change to 1"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string/jumbo v4, "CoverHelper"

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    const-wide/16 v4, 0x1

    .line 547
    .line 548
    :cond_d
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 549
    .line 550
    iput v15, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 551
    .line 552
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 553
    .line 554
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTimeDesc:Ljava/lang/String;

    .line 555
    .line 556
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isCircle:Z

    .line 557
    .line 558
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 559
    .line 560
    const/4 v0, 0x3

    .line 561
    iput-byte v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 562
    .line 563
    new-instance v0, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;

    .line 564
    .line 565
    invoke-direct {v0, v15}, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;-><init>(I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 569
    .line 570
    return-object v1
.end method
