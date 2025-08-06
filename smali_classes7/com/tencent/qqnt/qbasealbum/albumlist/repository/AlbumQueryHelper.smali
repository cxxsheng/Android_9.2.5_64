.class public final Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J&\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J&\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;",
        "",
        "Landroid/database/Cursor;",
        "cursor",
        "",
        "isRealAlbumID",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "a",
        "b",
        "",
        "path",
        "",
        "width",
        "height",
        "c",
        "Landroid/content/Context;",
        "context",
        "limit",
        "d",
        "e",
        "<init>",
        "()V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x97bc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Landroid/database/Cursor;Z)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryImageAlbum$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryImageAlbum$1;

    .line 4
    .line 5
    const-string/jumbo v2, "QBaseAlbum.AlbumQuery"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "bucket_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "bucket_display_name"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string/jumbo v6, "_data"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string/jumbo v7, "date_modified"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v8, "_id"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string/jumbo v9, "orientation"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string/jumbo v10, "mime_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string/jumbo v11, "width"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string/jumbo v12, "height"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_c

    .line 89
    .line 90
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move/from16 v17, v6

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    if-lez v13, :cond_1

    .line 106
    .line 107
    if-gtz v15, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move/from16 v18, v11

    .line 111
    .line 112
    move/from16 v19, v12

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :goto_1
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 116
    .line 117
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v6, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 121
    .line 122
    const/4 v15, 0x2

    .line 123
    new-array v15, v15, [I

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/query/b;->a:Lcom/tencent/qqnt/qbasealbum/query/b;

    .line 126
    .line 127
    invoke-virtual {v6, v14, v13, v15}, Lcom/tencent/qqnt/qbasealbum/query/b;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;[I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/Config;->o()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->h()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    move/from16 v18, v11

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->e()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    move/from16 v19, v12

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    aget v12, v15, v16

    .line 155
    .line 156
    if-gt v13, v12, :cond_2

    .line 157
    .line 158
    if-gt v12, v11, :cond_2

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v11, 0x0

    .line 163
    :goto_2
    if-nez v11, :cond_3

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->f()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->a()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v12, 0x1

    .line 176
    aget v13, v15, v12

    .line 177
    .line 178
    if-gt v11, v13, :cond_4

    .line 179
    .line 180
    if-gt v13, v6, :cond_4

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/4 v6, 0x0

    .line 185
    :goto_3
    if-nez v6, :cond_5

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_5
    :goto_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-nez v11, :cond_6

    .line 198
    .line 199
    const-string/jumbo v11, "IN2010"

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_b

    .line 207
    .line 208
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_7

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_7
    const-string/jumbo v12, "bucketId"

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v12, :cond_8

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    :cond_8
    check-cast v12, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const/4 v13, 0x1

    .line 241
    add-int/2addr v12, v13

    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 254
    .line 255
    if-nez v12, :cond_b

    .line 256
    .line 257
    new-instance v12, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const-wide/16 v23, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x7f

    .line 274
    .line 275
    const/16 v30, 0x0

    .line 276
    .line 277
    move-object/from16 v20, v12

    .line 278
    .line 279
    invoke-direct/range {v20 .. v30}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v6}, Lcom/tencent/qqnt/qbasealbum/model/b;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move v11, v4

    .line 289
    move v13, v5

    .line 290
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-virtual {v12, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/b;->h(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4, v14}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    invoke-virtual {v4, v14, v15}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->set_id(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    invoke-virtual {v4, v14, v15}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setModifiedDate(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const-string/jumbo v5, "*/*"

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_9

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string/jumbo v5, "image"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    if-eqz p2, :cond_a

    .line 376
    .line 377
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v12, v4}, Lcom/tencent/qqnt/qbasealbum/model/b;->n(Ljava/lang/Long;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-interface {v3, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move v4, v11

    .line 392
    move v5, v13

    .line 393
    :cond_b
    :goto_5
    move/from16 v6, v17

    .line 394
    .line 395
    move/from16 v11, v18

    .line 396
    .line 397
    move/from16 v12, v19

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_c
    const/16 v16, 0x0

    .line 402
    .line 403
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryImageAlbum$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryImageAlbum$3;

    .line 404
    .line 405
    invoke-static {v2, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_e

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    if-eqz v2, :cond_d

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    goto :goto_7

    .line 451
    :cond_d
    move/from16 v2, v16

    .line 452
    .line 453
    :goto_7
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0
.end method

.method private final b(Landroid/database/Cursor;Z)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryVideoAlbum$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryVideoAlbum$1;

    .line 4
    .line 5
    const-string/jumbo v2, "QBaseAlbum.AlbumQuery"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "bucket_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string/jumbo v6, "bucket_display_name"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string/jumbo v7, "_data"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v8, "date_modified"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string/jumbo v9, "mime_type"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string/jumbo v10, "width"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string/jumbo v11, "height"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_b

    .line 82
    .line 83
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    move/from16 v16, v7

    .line 100
    .line 101
    if-lez v12, :cond_1

    .line 102
    .line 103
    if-gtz v14, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object/from16 v7, p0

    .line 107
    .line 108
    move/from16 v17, v9

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    move/from16 v19, v11

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    :goto_1
    if-eqz v13, :cond_2

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    move/from16 v17, v9

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    const-string/jumbo v10, "video/mp4"

    .line 124
    .line 125
    .line 126
    move/from16 v19, v11

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v13, v10, v11, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v9, 0x1

    .line 134
    if-ne v7, v9, :cond_3

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v17, v9

    .line 139
    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    move/from16 v19, v11

    .line 143
    .line 144
    :cond_3
    const/4 v7, 0x0

    .line 145
    :goto_2
    if-eqz v7, :cond_4

    .line 146
    .line 147
    const-string/jumbo v7, "path"

    .line 148
    .line 149
    .line 150
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v7, p0

    .line 154
    .line 155
    invoke-direct {v7, v15, v12, v14}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->c(Ljava/lang/String;II)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_5

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_4
    move-object/from16 v7, p0

    .line 164
    .line 165
    :cond_5
    :goto_3
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-nez v10, :cond_6

    .line 174
    .line 175
    const-string/jumbo v10, "IN2010"

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_a

    .line 183
    .line 184
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_7
    const-string/jumbo v11, "bucketId"

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v11, :cond_8

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :cond_8
    check-cast v11, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/4 v12, 0x1

    .line 216
    add-int/2addr v11, v12

    .line 217
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 229
    .line 230
    if-nez v11, :cond_a

    .line 231
    .line 232
    new-instance v11, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const-wide/16 v23, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x7f

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    move-object/from16 v20, v11

    .line 253
    .line 254
    invoke-direct/range {v20 .. v30}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v10}, Lcom/tencent/qqnt/qbasealbum/model/b;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v9}, Lcom/tencent/qqnt/qbasealbum/model/b;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move v10, v6

    .line 267
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-virtual {v11, v6, v7}, Lcom/tencent/qqnt/qbasealbum/model/b;->h(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6, v15}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    invoke-virtual {v6, v14, v15}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->set_id(J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    invoke-virtual {v6, v14, v15}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setModifiedDate(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v13}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-virtual {v11, v6}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 312
    .line 313
    .line 314
    if-eqz p2, :cond_9

    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v11, v6}, Lcom/tencent/qqnt/qbasealbum/model/b;->n(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    move v6, v10

    .line 328
    :cond_a
    :goto_4
    move/from16 v7, v16

    .line 329
    .line 330
    move/from16 v9, v17

    .line 331
    .line 332
    move/from16 v10, v18

    .line 333
    .line 334
    move/from16 v11, v19

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_b
    const/4 v6, 0x0

    .line 339
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryVideoAlbum$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$doQueryVideoAlbum$3;

    .line 340
    .line 341
    invoke-static {v2, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_e

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v5, :cond_c

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move v11, v6

    .line 388
    :goto_6
    invoke-virtual {v4, v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->l(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    goto :goto_7

    .line 414
    :cond_d
    move v11, v6

    .line 415
    :goto_7
    invoke-virtual {v4, v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Iterable;

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0
.end method

.method private final c(Ljava/lang/String;II)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$1;

    .line 2
    .line 3
    const-string/jumbo v1, "QBaseAlbum.AlbumQuery"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/Config;->o()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v4, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->s()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->o()I

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const/4 v6, 0x0

    .line 50
    if-gt p2, v5, :cond_1

    .line 51
    .line 52
    if-gt v2, p2, :cond_1

    .line 53
    .line 54
    move p2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p2, v6

    .line 57
    :goto_0
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 60
    .line 61
    .line 62
    return v6

    .line 63
    :cond_2
    :try_start_2
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$2;

    .line 64
    .line 65
    invoke-static {v1, p2}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const/16 p2, 0x13

    .line 69
    .line 70
    invoke-virtual {v4, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->q()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->m()I

    .line 85
    .line 86
    .line 87
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    if-gt p3, v2, :cond_4

    .line 89
    .line 90
    if-gt p2, p3, :cond_4

    .line 91
    .line 92
    move p2, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move p2, v6

    .line 95
    :goto_1
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 98
    .line 99
    .line 100
    return v6

    .line 101
    :cond_5
    :try_start_3
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$3;

    .line 102
    .line 103
    invoke-static {v1, p2}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    move-object v2, v4

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception p2

    .line 114
    move-object v2, v4

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_4

    .line 118
    :catch_1
    move-exception p2

    .line 119
    :goto_2
    :try_start_4
    const-string/jumbo p3, "QBaseAlbum.MediaQuery"

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$4;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$needCount$4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_3
    return v0

    .line 136
    :goto_4
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 139
    .line 140
    .line 141
    :cond_7
    throw p1
.end method


# virtual methods
.method public final d(Landroid/content/Context;IZ)Ljava/util/List;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string/jumbo v0, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$1;

    .line 48
    .line 49
    const-string/jumbo v1, "QBaseAlbum.AlbumQuery"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 60
    .line 61
    :goto_0
    move-object v4, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "limit"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;->a()[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;

    .line 96
    .line 97
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/Config;->o()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;->a(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v7, 0x0

    .line 112
    const-string/jumbo v8, "date_modified DESC"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$2;

    .line 122
    .line 123
    invoke-static {v1, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$3;

    .line 132
    .line 133
    invoke-static {v1, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2, p3}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->a(Landroid/database/Cursor;Z)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$4;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryImageBuckets$4;

    .line 147
    .line 148
    invoke-static {v1, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :goto_2
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    :cond_4
    throw p1
.end method

.method public final e(Landroid/content/Context;IZ)Ljava/util/List;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string/jumbo v0, "context"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$1;

    .line 48
    .line 49
    const-string/jumbo v1, "QBaseAlbum.AlbumQuery"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 60
    .line 61
    :goto_0
    move-object v4, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "limit"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/b;->b()[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;

    .line 96
    .line 97
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/Config;->o()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/a;->b(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v7, 0x0

    .line 112
    const-string/jumbo v8, "date_modified DESC"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$2;

    .line 122
    .line 123
    invoke-static {v1, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$3;

    .line 132
    .line 133
    invoke-static {v1, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2, p3}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->b(Landroid/database/Cursor;Z)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception p1

    .line 147
    :try_start_1
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$4;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper$queryVideoBuckets$4;-><init>(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :goto_2
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    :cond_4
    throw p1
.end method
