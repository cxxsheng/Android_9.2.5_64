.class public final Lcom/tencent/ecommerce/biz/util/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002J\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002J\u000e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002J\u000e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/util/i;",
        "",
        "",
        "dividend",
        "divisor",
        "",
        "scale",
        "",
        "a",
        "f",
        "quantity",
        "",
        "e",
        "moneyNum",
        "b",
        "d",
        "moneyString",
        "c",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/util/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/util/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/util/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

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

.method private final a(JJI)D
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    invoke-virtual {v0, p1, p5, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method private final f(JJI)D
    .locals 1

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {v0, p1, p5, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method


# virtual methods
.method public final b(J)Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    cmp-long v2, v6, p1

    .line 8
    .line 9
    const/16 v8, 0x2e

    .line 10
    .line 11
    const/16 v9, 0x30

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const-wide/16 v3, 0x64

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    move-wide/from16 v1, p1

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->a(JJI)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v1, v11, [C

    .line 38
    .line 39
    aput-char v9, v1, v10

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v1, v11, [C

    .line 46
    .line 47
    aput-char v9, v1, v10

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v11, [C

    .line 54
    .line 55
    aput-char v8, v1, v10

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    :goto_0
    const v2, 0xf4240

    .line 64
    .line 65
    .line 66
    int-to-long v2, v2

    .line 67
    cmp-long v0, v0, p1

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    cmp-long v0, v2, p1

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    const-wide/16 v3, 0xa

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    move-wide/from16 v1, p1

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->f(JJI)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    double-to-long v13, v0

    .line 88
    const-wide/16 v15, 0xa

    .line 89
    .line 90
    const/16 v17, 0x1

    .line 91
    .line 92
    move-object/from16 v12, p0

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Lcom/tencent/ecommerce/biz/util/i;->a(JJI)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-array v1, v11, [C

    .line 103
    .line 104
    aput-char v9, v1, v10

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v1, v11, [C

    .line 111
    .line 112
    aput-char v8, v1, v10

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    :goto_1
    const v0, 0x989680

    .line 121
    .line 122
    .line 123
    int-to-long v0, v0

    .line 124
    cmp-long v2, v2, p1

    .line 125
    .line 126
    if-lez v2, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    cmp-long v2, v0, p1

    .line 130
    .line 131
    if-lez v2, :cond_5

    .line 132
    .line 133
    const-wide/16 v3, 0x64

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-wide/from16 v1, p1

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->f(JJI)D

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-array v1, v11, [C

    .line 149
    .line 150
    aput-char v9, v1, v10

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-array v1, v11, [C

    .line 157
    .line 158
    aput-char v8, v1, v10

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_5
    :goto_2
    const v2, 0x5f5e100

    .line 167
    .line 168
    .line 169
    int-to-long v2, v2

    .line 170
    cmp-long v0, v0, p1

    .line 171
    .line 172
    const-string/jumbo v12, "w"

    .line 173
    .line 174
    .line 175
    if-lez v0, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    cmp-long v0, v2, p1

    .line 179
    .line 180
    if-lez v0, :cond_7

    .line 181
    .line 182
    const-wide/32 v3, 0x186a0

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x2

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-wide/from16 v1, p1

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->f(JJI)D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    double-to-long v14, v0

    .line 195
    const-wide/16 v16, 0xa

    .line 196
    .line 197
    const/16 v18, 0x1

    .line 198
    .line 199
    move-object/from16 v13, p0

    .line 200
    .line 201
    invoke-direct/range {v13 .. v18}, Lcom/tencent/ecommerce/biz/util/i;->a(JJI)D

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-array v1, v11, [C

    .line 215
    .line 216
    aput-char v9, v1, v10

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v1, v11, [C

    .line 223
    .line 224
    aput-char v8, v1, v10

    .line 225
    .line 226
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    :goto_3
    const-wide/32 v3, 0xf4240

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move-wide/from16 v1, p1

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->f(JJI)D

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-array v1, v11, [C

    .line 263
    .line 264
    aput-char v9, v1, v10

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-array v1, v11, [C

    .line 271
    .line 272
    aput-char v8, v1, v10

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_4
    cmp-long v1, p1, v6

    .line 289
    .line 290
    if-nez v1, :cond_8

    .line 291
    .line 292
    const-string/jumbo v0, "0"

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_8
    const/16 v1, 0x63

    .line 297
    .line 298
    int-to-long v1, v1

    .line 299
    const-wide/16 v3, 0x1

    .line 300
    .line 301
    cmp-long v3, v3, p1

    .line 302
    .line 303
    if-lez v3, :cond_9

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    cmp-long v1, v1, p1

    .line 307
    .line 308
    if-ltz v1, :cond_a

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "0."

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_a
    :goto_5
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    int-to-double v2, v2

    .line 8
    mul-double/2addr v0, v2

    .line 9
    mul-double/2addr v0, v2

    .line 10
    double-to-long v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "convert money to fen failed, error = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ECNumFormatUtils"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "formatMoneyStringToFen"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p1
.end method

.method public final d(J)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v3, 0x64

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/util/i;->a(JJI)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [C

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    aput-char v4, v2, v3

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v2, v1, [C

    .line 27
    .line 28
    aput-char v4, v2, v3

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v1, v1, [C

    .line 35
    .line 36
    const/16 v2, 0x2e

    .line 37
    .line 38
    aput-char v2, v1, v3

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v1, p1, v1

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "0"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v1, 0x63

    .line 55
    .line 56
    int-to-long v1, v1

    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    cmp-long v3, v3, p1

    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    cmp-long p1, v1, p1

    .line 65
    .line 66
    if-ltz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "0."

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    cmp-long v1, p1, v1

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    long-to-double p1, p1

    .line 19
    int-to-double v3, v0

    .line 20
    div-double/2addr p1, v3

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    aput-object p1, v2, p2

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "%.1fw"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "java.lang.String.format(format, *args)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
