.class Lcom/qzone/module/covercomponent/CoverComponentModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ICoverComponentService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/CoverComponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/covercomponent/CoverComponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/CoverComponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->a:Lcom/qzone/module/covercomponent/CoverComponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fillVideoCoverDataWithLocalData(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance v4, Lcooperation/qzone/model/CoverCacheData;

    .line 12
    .line 13
    invoke-direct {v4}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :goto_0
    iget-object v5, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_1
    move-object v5, p0

    .line 33
    invoke-virtual {p0, v4}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->isFakeCover(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string/jumbo v7, "originalType"

    .line 38
    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    iget-object v6, v4, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    new-instance v6, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v6, v4, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 52
    .line 53
    :cond_2
    iget-object v6, v4, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v4, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    :goto_1
    const-string/jumbo v8, "CustomVideoCover"

    .line 70
    .line 71
    .line 72
    iput-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v9, "2"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string/jumbo v10, "strVideoCoverDuration"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "iVideoCoverStatus"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "0"

    .line 88
    .line 89
    .line 90
    if-nez v9, :cond_a

    .line 91
    .line 92
    const-string/jumbo v9, "1002"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const-string/jumbo v9, "strClientKey"

    .line 107
    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    iget-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v8, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 137
    .line 138
    :cond_6
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_7

    .line 143
    .line 144
    iget-object v8, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v3, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v3, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v8, "strVideoCoverLocalPic"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v3, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v8, "strVideoCoverLocalPath"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move-object v3, v12

    .line 184
    :goto_2
    const-string/jumbo v8, "iLocalVideoWidth"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v1, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :cond_9
    const-string/jumbo v0, "iLocalVideoHeight"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v0, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 210
    .line 211
    const-string/jumbo v1, "strLocalClientKey"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    :goto_3
    new-instance v2, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v2, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object v2, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v2, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 238
    .line 239
    const-string/jumbo v3, "strVideoCoverPic"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v2, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 246
    .line 247
    const-string/jumbo v3, "strVideoCoverPlayUrl"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v1, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move-object v2, v12

    .line 263
    :goto_4
    const-string/jumbo v3, "iVideoWidth"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v1, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 270
    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :cond_c
    const-string/jumbo v0, "iVideoHeight"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 284
    .line 285
    if-nez p2, :cond_d

    .line 286
    .line 287
    const-string/jumbo v1, ""

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_d
    move-object v1, p2

    .line 292
    :goto_5
    const-string/jumbo v2, "strVideoId"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_e

    .line 303
    .line 304
    iget-object v0, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_e
    return-object v4
.end method

.method public getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getCoverPreviewPictureUrl(Lcooperation/qzone/model/CoverCacheData;Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 5
    .line 6
    const-string/jumbo v1, "getCoverPreviewPictureUrl \u83b7\u53d6cover\u9759\u6001\u56fe"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "cover@"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "QzoneShowCover"

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 28
    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportQzoneShowCover()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v4, "qzone_show_downgrade_bg_url"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v5, "qzone_show_fullscreen_url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 66
    .line 67
    const-string/jumbo v4, "qzone_show_fullscreen_align"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$QzoneShowEnv;->getCutRateConfig()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$QzoneShowEnv;->getCutRateConfig()D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    :goto_0
    move-object v4, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v0, v1

    .line 112
    move-object v4, v0

    .line 113
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    new-instance v4, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;

    .line 127
    .line 128
    invoke-direct {v4, p1, v2, v3}, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;-><init>(ID)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string/jumbo v0, "DynamicAlbumCover"

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 144
    .line 145
    const-string/jumbo v0, "dynamic_album_cover_static_pic_url"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v0, p1

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    :goto_2
    move-object v4, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    const-string/jumbo v0, "default"

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string/jumbo v0, "FullScreenCover"

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string/jumbo v0, "HigeResolutionCover"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v0, p1

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    :goto_3
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v2, 0x1

    .line 222
    iput-boolean v2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 223
    .line 224
    const-string/jumbo v3, "qzCvPicd"

    .line 225
    .line 226
    .line 227
    iput-object v3, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 228
    .line 229
    iput-boolean v2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 230
    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    iput-object v4, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 234
    .line 235
    :cond_b
    if-eqz p2, :cond_c

    .line 236
    .line 237
    new-instance v1, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;

    .line 238
    .line 239
    invoke-direct {v1, p0, p2, v0}, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;-><init>(Lcom/qzone/module/covercomponent/CoverComponentModule$2;Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    const-string/jumbo v2, "qzone_cover_load_with_URLDrawable"

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    invoke-static {v0, p1, v1}, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper;->getCoverDrawable(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_5
    if-eqz p1, :cond_e

    .line 266
    .line 267
    if-eqz p2, :cond_e

    .line 268
    .line 269
    invoke-interface {p2, v0, p1}, Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    return-void
.end method

.method public getDefaultCover()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getRollbackCover(Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "CustomVideoCover"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "cover"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v3, "strLocalClientKey"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 56
    .line 57
    const-string/jumbo v1, "curr cover is video,but not the delete one,not rollback"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const-string/jumbo v1, "originalType"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "type="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ",rollback to : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v2, v3, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 127
    .line 128
    iput-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 129
    .line 130
    return-object v0
.end method

.method public getSuperCoverTrans(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getSuperCoverTrans(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public handleLocalVideoCover(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;
    .locals 11

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    iget-wide v4, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 8
    .line 9
    cmp-long v0, v4, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "FullScreenCover"

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v4, "CustomCover"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v4, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-string/jumbo v0, "QzoneShowCover"

    .line 43
    .line 44
    .line 45
    iget-object v5, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportQzoneShowCover()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    .line 60
    .line 61
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-wide v2, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 65
    .line 66
    iput-object v4, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput v2, v0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 70
    .line 71
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "qzone_show_downgrade_bg_url"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getDefaultCover()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getQzonePublishQueueVideoCoverTaskClientKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v2, v3}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Lcooperation/qzone/model/CoverCacheData;->isVideoCover()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->isFakeCover(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget-object v6, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    const-string/jumbo v7, "strLocalClientKey"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v6, v5

    .line 145
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_6
    invoke-virtual {p1}, Lcooperation/qzone/model/CoverCacheData;->isVideoCover()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_e

    .line 157
    .line 158
    iget-object v0, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const-string/jumbo v4, "strClientKey"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    move-object v9, v0

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object v9, v5

    .line 174
    :goto_2
    invoke-static {v9}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getVideoInfoFromCache(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v4, "videocover"

    .line 179
    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isVideoCoverHanding(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, v2, v3}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 196
    .line 197
    const-string/jumbo v2, "return cover dbcache"

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_8
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 205
    .line 206
    const-string/jumbo v2, "return refreshData"

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    iget-object v2, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    const-string/jumbo v3, "iVideoCoverStatus"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    move-object v10, v2

    .line 227
    goto :goto_3

    .line 228
    :cond_a
    move-object v10, v5

    .line 229
    :goto_3
    const-string/jumbo v2, "1002"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_b
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isLocalVideo(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_c

    .line 262
    .line 263
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 264
    .line 265
    const-string/jumbo v2, "\u5c01\u9762\u6587\u4ef6\u4e0d\u5b58\u5728 \u7528\u7f51\u7edccover\u6570\u636e"

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_c
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 275
    .line 276
    if-eqz v3, :cond_d

    .line 277
    .line 278
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_d
    move-object v3, v5

    .line 282
    :goto_4
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 283
    .line 284
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 285
    .line 286
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 287
    .line 288
    iget v6, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 289
    .line 290
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 291
    .line 292
    move-object v0, p0

    .line 293
    move-object v1, p1

    .line 294
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;->fillVideoCoverDataWithLocalData(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_e
    :goto_5
    return-object p1
.end method

.method public isFakeCover(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string/jumbo v2, "1000"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "iVideoCoverStatus"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "1001"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "1002"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    :cond_2
    return v0
.end method

.method public isFullScreenCover(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFullScreenCover(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isVideoCoverHanding(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isVideoCoverHanding(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isWebviewLikeCover(Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isWebviewLikeCover(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public parseCoverJceJson(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->parseCoverJceJson(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public rollbackCover(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLoginUserCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
