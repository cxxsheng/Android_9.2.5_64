.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0007j\u0008\u0012\u0004\u0012\u00020\u0004`\u0008H\u0002R\'\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0007j\u0008\u0012\u0004\u0012\u00020\u000c`\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;",
        "",
        "",
        "index",
        "",
        "nickName",
        "b",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "avatarConfigs",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;",
        "a",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
        "Ljava/util/ArrayList;",
        "getModels",
        "()Ljava/util/ArrayList;",
        "models",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/config/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->c()Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->e()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->c()Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->c()Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    move v5, v4

    .line 67
    :goto_0
    if-ge v5, v3, :cond_e

    .line 68
    .line 69
    sget-object v6, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/config/c;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->c()Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 84
    .line 85
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v10, 0x2

    .line 102
    const/4 v12, 0x1

    .line 103
    if-lt v5, v10, :cond_0

    .line 104
    .line 105
    move v13, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move v13, v4

    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->c()Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->g()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    rem-int v10, v5, v2

    .line 131
    .line 132
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object/from16 v17, v6

    .line 137
    .line 138
    check-cast v17, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v0, v5, v7}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    const/4 v6, 0x5

    .line 145
    if-lt v5, v6, :cond_1

    .line 146
    .line 147
    const-string/jumbo v7, "06-14"

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string/jumbo v7, "09-27"

    .line 152
    .line 153
    .line 154
    :goto_2
    move-object/from16 v19, v7

    .line 155
    .line 156
    const/16 v7, 0xa

    .line 157
    .line 158
    if-ge v5, v6, :cond_2

    .line 159
    .line 160
    const/16 v10, 0x31

    .line 161
    .line 162
    :goto_3
    move/from16 v20, v10

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    if-ge v5, v7, :cond_3

    .line 166
    .line 167
    const/16 v10, 0xb5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const/16 v10, 0x155

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-direct {v0, v5, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/k;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 174
    .line 175
    .line 176
    move-result-object v24

    .line 177
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 178
    .line 179
    invoke-direct {v10, v4, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-ne v10, v12, :cond_4

    .line 187
    .line 188
    move/from16 v25, v12

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move/from16 v25, v4

    .line 192
    .line 193
    :goto_5
    const/4 v10, 0x7

    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    const/16 v23, 0x2

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_5
    const/4 v4, 0x6

    .line 200
    if-gt v5, v4, :cond_7

    .line 201
    .line 202
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 203
    .line 204
    invoke-direct {v4, v12, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    :cond_6
    :goto_6
    move/from16 v23, v4

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_7
    const/16 v9, 0xd

    .line 215
    .line 216
    if-gt v10, v5, :cond_8

    .line 217
    .line 218
    if-ge v5, v9, :cond_8

    .line 219
    .line 220
    move/from16 v16, v12

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    const/16 v16, 0x0

    .line 224
    .line 225
    :goto_7
    if-eqz v16, :cond_9

    .line 226
    .line 227
    move/from16 v23, v10

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_9
    if-gt v9, v5, :cond_a

    .line 231
    .line 232
    const/16 v9, 0x10

    .line 233
    .line 234
    if-ge v5, v9, :cond_a

    .line 235
    .line 236
    move v9, v12

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    const/4 v9, 0x0

    .line 239
    :goto_8
    if-eqz v9, :cond_6

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_9
    if-eq v5, v10, :cond_c

    .line 245
    .line 246
    if-eq v5, v7, :cond_c

    .line 247
    .line 248
    const/16 v4, 0xf

    .line 249
    .line 250
    if-ne v5, v4, :cond_b

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    const/16 v26, 0x0

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_c
    :goto_a
    move/from16 v26, v12

    .line 257
    .line 258
    :goto_b
    new-instance v27, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;

    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    if-gt v5, v6, :cond_d

    .line 263
    .line 264
    const-string/jumbo v4, "\ud83d\ude13\u6211\u559c\u6b22\u53bb\u56fe\u4e66"

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_d
    const-string/jumbo v4, "\ud83d\ude13\u4e00\u8d77\u5f00\u9ed1"

    .line 269
    .line 270
    .line 271
    :goto_c
    move-object/from16 v32, v4

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x5

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    move-object/from16 v30, v27

    .line 280
    .line 281
    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 285
    .line 286
    move-object v10, v4

    .line 287
    const-string/jumbo v6, "selfOpenId"

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v6, 0x0

    .line 294
    .line 295
    move-object v9, v14

    .line 296
    move-object v12, v15

    .line 297
    move-wide v14, v6

    .line 298
    const-string/jumbo v6, "avatarConfigs[i]"

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-wide/16 v21, 0x0

    .line 305
    .line 306
    const/16 v28, 0x8

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    move-object v6, v12

    .line 311
    move v12, v13

    .line 312
    move-object v13, v9

    .line 313
    move-object/from16 v16, v6

    .line 314
    .line 315
    invoke-direct/range {v10 .. v29}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;ZZLcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_e
    return-void
.end method

.method private final a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v6, v3

    .line 11
    :goto_0
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    move-object v8, v1

    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v13, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    move v13, v2

    .line 56
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "\u5c0f\u65f6\u5019\uff0c\ud83d\ude13\ud83d\ude08\ud83c\udf27\ud83c\udf5a\u6211\u559c\u6b22\u53bb\u56fe\u4e66\u9986\uff0c\u7136\u540e\u4e00\u5750\u5c31\u662f\u4e00\u6574\u5929\uff0c\u771f\u597d\uff01"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "if (index >= 7 && index \u2026         \"\"\n            }"

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v14, 0xe0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    move-object v4, v0

    .line 80
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "\u7ed9\u4f60\u53d1\u9001\u4e86\u4e00\u4e2a\u6233\u6233"

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    const/4 v3, 0x7

    .line 19
    if-gt v0, p1, :cond_2

    .line 20
    .line 21
    if-ge p1, v3, :cond_2

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v2

    .line 26
    :goto_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string/jumbo p1, "TA \u56de\u5e94\u4e86\u4f60\u7684\u540c\u9891\u4e92\u52a8"

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_3
    const/16 v0, 0xa

    .line 34
    .line 35
    if-eq p1, v3, :cond_5

    .line 36
    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    if-ne p1, v3, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v3, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_5
    :goto_2
    move v3, v1

    .line 47
    :goto_3
    if-eqz v3, :cond_6

    .line 48
    .line 49
    const-string/jumbo p1, "#highlight{\u3010\u8bc4\u8bba\u5df2\u5220\u9664\u3011}"

    .line 50
    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_6
    const/16 v3, 0x8

    .line 54
    .line 55
    if-gt v3, p1, :cond_7

    .line 56
    .line 57
    if-ge p1, v0, :cond_7

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_7
    move v0, v2

    .line 62
    :goto_4
    if-eqz v0, :cond_8

    .line 63
    .line 64
    const-string/jumbo p1, "\u8bc4\u8bba\uff1a\u771f\u662f\u4e00\u53ea\u597d\u53ef\u7231\u7684\u67ef\u57fa\u554a"

    .line 65
    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_8
    const/16 v0, 0xb

    .line 69
    .line 70
    const/16 v3, 0xd

    .line 71
    .line 72
    if-gt v0, p1, :cond_9

    .line 73
    .line 74
    if-ge p1, v3, :cond_9

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    move v1, v2

    .line 78
    :goto_5
    const-string/jumbo v0, "\u56de\u590d\u4e86#highlight{"

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_a

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "\ud83d\ude13}\uff1a\u771f\u662f\u4e00\u53ea\u597d\u53ef\u7231\u7684\u67ef\u57fa\u554a\u554a\u554a\u554a\ud83d\ude13\ud83d\ude08\ud83c\udf27\ud83c\udf5a"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_6

    .line 105
    :cond_a
    if-ne p1, v3, :cond_b

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "}\uff1a\u771f\u662f\u4e00\u53ea\u597d\u53ef\u7231\u7684\u67ef\u57fa\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 p2, 0xe

    .line 130
    .line 131
    if-ne p1, p2, :cond_c

    .line 132
    .line 133
    const-string/jumbo p1, "\u56de\u590d\u4e86\u4f60\uff1a\u771f\u662f\u4e00\u53ea\u597d\u53ef\u7231\u7684\u67ef\u57fa\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554aaa\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a\u554a"

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    const-string/jumbo p1, "\u8d5e\u4e86\u4f60\u7684\u52a8\u6001"

    .line 138
    .line 139
    .line 140
    :goto_6
    return-object p1
.end method
