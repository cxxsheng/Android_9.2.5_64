.class Lcom/qzone/album/base/Service/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v13, 0xa

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v13

    .line 17
    :goto_0
    const-string/jumbo v3, "orig_task_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    move v14, v1

    .line 33
    const-string/jumbo v1, "orig_result_what"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    const-string/jumbo v1, "owner_uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-string/jumbo v1, "from_picture_viewer"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move v11, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v11, v15

    .line 74
    :goto_1
    const-string/jumbo v1, "refresh_cache_count"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move/from16 v16, v15

    .line 99
    .line 100
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    const-string/jumbo v1, "first_start_timestamp"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    cmp-long v5, v5, v3

    .line 120
    .line 121
    if-gez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    :cond_4
    move-wide/from16 v17, v3

    .line 128
    .line 129
    const-string/jumbo v1, "key_entrance_type"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-string/jumbo v1, "params_map"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "photocategory_data_error_"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4, v15}, Ln4/a;->f0(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "photocategory_"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-boolean v5, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->a:Z

    .line 217
    .line 218
    invoke-virtual {v3, v4, v5}, Ln4/a;->f0(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 222
    .line 223
    invoke-static {v3, v14, v9, v10, v1}, Lcom/qzone/album/base/Service/a;->l(Lcom/qzone/album/base/Service/a;IJLcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 227
    .line 228
    const-string/jumbo v4, "recentlist_all"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v9, v10, v4}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v5, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3, v4, v5}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 241
    .line 242
    move v4, v14

    .line 243
    move-wide v5, v9

    .line 244
    move/from16 v7, v16

    .line 245
    .line 246
    move-object v8, v1

    .line 247
    invoke-static/range {v3 .. v8}, Lcom/qzone/album/base/Service/a;->m(Lcom/qzone/album/base/Service/a;IJILcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 251
    .line 252
    move-object v1, v3

    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move v7, v11

    .line 258
    move-object v11, v8

    .line 259
    move/from16 v8, v16

    .line 260
    .line 261
    move-wide/from16 v9, v17

    .line 262
    .line 263
    move-object/from16 p1, v11

    .line 264
    .line 265
    move v11, v12

    .line 266
    move-object/from16 v12, p1

    .line 267
    .line 268
    invoke-static/range {v1 .. v12}, Lcom/qzone/album/base/Service/a;->f(Lcom/qzone/album/base/Service/a;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;IJZIJILcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    return v15

    .line 275
    :cond_6
    if-ne v14, v13, :cond_7

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    iget v2, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 280
    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    iget-object v1, v1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    if-nez v16, :cond_7

    .line 294
    .line 295
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$h;->a:Lcom/qzone/album/base/Service/a;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->k(J)V

    .line 310
    .line 311
    .line 312
    :cond_7
    const/4 v1, 0x1

    .line 313
    return v1
.end method
