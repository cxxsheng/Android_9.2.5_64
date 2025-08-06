.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->onRenderChainReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "extractImageCover|onRenderChainReady\u3002"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->c:Lcom/tencent/videocut/model/MediaModel;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 20
    .line 21
    const/16 v3, 0x2d0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/videocut/model/SizeF;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v4, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 30
    .line 31
    float-to-int v4, v4

    .line 32
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->m:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->e:Z

    .line 38
    .line 39
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->M1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->b2(IIII)Lorg/light/lightAssetKit/components/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "extractImageCover mediaModel.backgroundModel.renderSize is null, use default size"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lorg/light/lightAssetKit/components/Size;

    .line 58
    .line 59
    const/16 v2, 0x438

    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v6, v1

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v6, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->E(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    :try_start_1
    sget-object v4, Lvf4/c;->f:Lvf4/c;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 80
    .line 81
    iget-object v7, v2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->g:Ljava/util/List;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v4 .. v9}, Lvf4/c;->d(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-interface {v2, v5, v6}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 101
    .line 102
    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "getCoverAtTime cost:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    sub-long/2addr v8, v3

    .line 119
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v6, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->h2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 148
    .line 149
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->i:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v7, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->j:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 154
    .line 155
    iget v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 156
    .line 157
    iget v9, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    iget-object v11, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->l:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 163
    .line 164
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/wink/editor/export/u;->C1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-interface {v2}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_2
    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "startExport... extract cover isSuccess:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, " thumbfileName:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_1
    invoke-static {v2, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v2

    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move-exception v2

    .line 214
    :try_start_3
    const-string/jumbo v3, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "startExport ERROR"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4, v2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_4
    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "startExport... extract cover isSuccess:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, " thumbfileName:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_1

    .line 258
    :goto_2
    const-string/jumbo v3, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 259
    .line 260
    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "startExport... extract cover isSuccess:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, " thumbfileName:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v3, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;->d:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->d:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 301
    .line 302
    .line 303
    monitor-exit v0

    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception v1

    .line 306
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    throw v1
.end method
