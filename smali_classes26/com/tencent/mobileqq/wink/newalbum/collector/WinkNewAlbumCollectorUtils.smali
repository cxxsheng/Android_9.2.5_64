.class public final Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002J\u001c\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000b\u001a\u00020\u0003J\u001c\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000b\u001a\u00020\u0003J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
        "candidateAlbumContexts",
        "Lkotlin/Function1;",
        "Lgd3/a;",
        "",
        "dateComponentChecker",
        "",
        "a",
        "newAlbumContext",
        "d",
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;",
        "c",
        "Lad3/a;",
        "albumConfigInfo",
        "queryTime",
        "isLast",
        "",
        "b",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgd3/a;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final b(Lad3/a;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;Z)Ljava/lang/String;
    .locals 22
    .param p1    # Lad3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "albumConfigInfo"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "queryTime"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lad3/a;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldd3/b;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lad3/a;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x4

    .line 42
    const-string/jumbo v4, "WinkNewAlbumCollectorUtils"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lad3/a;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->c()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "genQuery origin sql:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", params year:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", month:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", day:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lad3/a;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x1

    .line 120
    sub-int/2addr v5, v6

    .line 121
    const/4 v7, 0x0

    .line 122
    move v8, v7

    .line 123
    move v9, v8

    .line 124
    :goto_0
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x2

    .line 126
    if-gt v8, v5, :cond_7

    .line 127
    .line 128
    if-nez v9, :cond_3

    .line 129
    .line 130
    move v12, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v12, v5

    .line 133
    :goto_1
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const-string/jumbo v13, ";"

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v12, v7, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-nez v9, :cond_5

    .line 145
    .line 146
    if-nez v12, :cond_4

    .line 147
    .line 148
    move v9, v6

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    if-nez v12, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    :goto_2
    add-int/2addr v5, v6

    .line 160
    invoke-interface {v0, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->m()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v5, "INNER JOIN"

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v5, v7, v11, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    if-nez v5, :cond_8

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lad3/a;->g()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v9, " INNER JOIN "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, " ON t_clip_"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, ".id = "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ".id"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move-object v1, v8

    .line 232
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->c()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-lez v9, :cond_9

    .line 242
    .line 243
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->c()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v11, ".year = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->b()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-lez v9, :cond_a

    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->b()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    new-instance v10, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, ".month = "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->a()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-lez v9, :cond_b

    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->a()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    new-instance v9, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, ".dayofmonth = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_b
    const-string/jumbo v0, " WHERE "

    .line 340
    .line 341
    .line 342
    filled-new-array {v0}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x6

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-le v10, v6, :cond_c

    .line 367
    .line 368
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    :cond_c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    xor-int/2addr v2, v6

    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    const-string/jumbo v14, " AND "

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x3e

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    move-object v13, v5

    .line 411
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-lez v5, :cond_d

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_d
    move v6, v7

    .line 423
    :goto_4
    if-eqz v6, :cond_e

    .line 424
    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, " AND "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    goto :goto_5

    .line 447
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    :cond_f
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_10

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v2, "genQuery result sql:"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_10
    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ")",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "candidateAlbumContexts"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newAlbumContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldd3/b;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 23
    .line 24
    invoke-direct {p1, v2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 35
    .line 36
    invoke-direct {p1, v2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 53
    .line 54
    invoke-direct {p1, v2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 65
    .line 66
    invoke-direct {p1, v2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$yearChecker$1;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$yearChecker$1;-><init>(Lgd3/a;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$monthChecker$1;

    .line 86
    .line 87
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$monthChecker$1;-><init>(Lgd3/a;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$dayChecker$1;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$genQueryTime$dayChecker$1;-><init>(Lgd3/a;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lgd3/a;->g()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v1}, Lgd3/a;->g()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eq v6, v7, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Ldd3/b;->h()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v5, v6, :cond_4

    .line 118
    .line 119
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Lgd3/a;->B()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v1}, Lgd3/a;->s()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v1}, Lgd3/a;->g()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_4
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lgd3/a;->s()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v1}, Lgd3/a;->s()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eq v5, v6, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Ldd3/b;->h()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lt v4, v5, :cond_5

    .line 160
    .line 161
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lgd3/a;->B()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {v1}, Lgd3/a;->s()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-direct {p1, p2, v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_5
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Lgd3/a;->B()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {v1}, Lgd3/a;->B()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eq p2, v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Ldd3/b;->h()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-lt p1, p2, :cond_6

    .line 198
    .line 199
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 200
    .line 201
    invoke-virtual {v1}, Lgd3/a;->B()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-direct {p1, p2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 210
    .line 211
    invoke-direct {p1, v2, v2, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;-><init>(III)V

    .line 212
    .line 213
    .line 214
    return-object p1
.end method

.method public final d(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "candidateAlbumContexts"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newAlbumContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->c(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->c()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    :goto_1
    return p1
.end method
