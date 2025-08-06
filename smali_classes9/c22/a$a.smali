.class public final Lc22/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc22/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0007R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lc22/a$a;",
        "",
        "",
        "color",
        "",
        "b",
        "LIGHT_TEXT_COLOR",
        "I",
        "a",
        "()I",
        "DARK_CARD_BACKGROUND",
        "DARK_SHADOW",
        "DARK_SUB_TITLE_COLOR",
        "DARK_TEXT_COLOR",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "tempHsl",
        "[F",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc22/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-static {}, Lc22/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final b(I)Z
    .locals 16

    .line 1
    invoke-static {}, Lc22/a;->d()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Le33/b;->d(I[F)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lc22/a;->d()[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    invoke-static {}, Lc22/a;->d()[F

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    aget v3, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v4, v4, v0

    .line 26
    .line 27
    const-wide v5, 0x3fe947ae147ae148L    # 0.79

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/high16 v7, 0x41700000    # 15.0f

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    cmpg-float v4, v0, v7

    .line 40
    .line 41
    if-gez v4, :cond_0

    .line 42
    .line 43
    float-to-double v10, v3

    .line 44
    cmpg-double v4, v5, v10

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    cmpg-float v4, v3, v9

    .line 49
    .line 50
    if-lez v4, :cond_9

    .line 51
    .line 52
    :cond_0
    cmpg-float v4, v7, v0

    .line 53
    .line 54
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x42080000    # 34.0f

    .line 60
    .line 61
    if-gtz v4, :cond_1

    .line 62
    .line 63
    cmpg-float v4, v0, v7

    .line 64
    .line 65
    if-gez v4, :cond_1

    .line 66
    .line 67
    float-to-double v12, v3

    .line 68
    cmpg-double v4, v10, v12

    .line 69
    .line 70
    if-gez v4, :cond_1

    .line 71
    .line 72
    cmpg-float v4, v3, v9

    .line 73
    .line 74
    if-lez v4, :cond_9

    .line 75
    .line 76
    :cond_1
    cmpg-float v4, v7, v0

    .line 77
    .line 78
    const/high16 v7, 0x42280000    # 42.0f

    .line 79
    .line 80
    if-gtz v4, :cond_2

    .line 81
    .line 82
    cmpg-float v4, v0, v7

    .line 83
    .line 84
    if-gez v4, :cond_2

    .line 85
    .line 86
    const-wide v12, 0x3fe3333333333333L    # 0.6

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    float-to-double v14, v3

    .line 92
    cmpg-double v4, v12, v14

    .line 93
    .line 94
    if-gez v4, :cond_2

    .line 95
    .line 96
    cmpg-float v4, v3, v9

    .line 97
    .line 98
    if-lez v4, :cond_9

    .line 99
    .line 100
    :cond_2
    cmpg-float v4, v7, v0

    .line 101
    .line 102
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 103
    .line 104
    const/high16 v7, 0x42480000    # 50.0f

    .line 105
    .line 106
    if-gtz v4, :cond_3

    .line 107
    .line 108
    cmpg-float v4, v0, v7

    .line 109
    .line 110
    if-gtz v4, :cond_3

    .line 111
    .line 112
    float-to-double v14, v3

    .line 113
    cmpg-double v4, v12, v14

    .line 114
    .line 115
    if-gez v4, :cond_3

    .line 116
    .line 117
    cmpg-float v4, v3, v9

    .line 118
    .line 119
    if-lez v4, :cond_9

    .line 120
    .line 121
    :cond_3
    cmpg-float v4, v7, v0

    .line 122
    .line 123
    const/high16 v7, 0x433c0000    # 188.0f

    .line 124
    .line 125
    if-gez v4, :cond_4

    .line 126
    .line 127
    cmpg-float v4, v0, v7

    .line 128
    .line 129
    if-gez v4, :cond_4

    .line 130
    .line 131
    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    float-to-double v5, v3

    .line 137
    cmpg-double v4, v14, v5

    .line 138
    .line 139
    if-gez v4, :cond_4

    .line 140
    .line 141
    cmpg-float v4, v3, v9

    .line 142
    .line 143
    if-lez v4, :cond_9

    .line 144
    .line 145
    :cond_4
    cmpg-float v4, v7, v0

    .line 146
    .line 147
    const/high16 v5, 0x433e0000    # 190.0f

    .line 148
    .line 149
    if-gtz v4, :cond_5

    .line 150
    .line 151
    cmpg-float v4, v0, v5

    .line 152
    .line 153
    if-gtz v4, :cond_5

    .line 154
    .line 155
    float-to-double v6, v3

    .line 156
    cmpg-double v4, v12, v6

    .line 157
    .line 158
    if-gez v4, :cond_5

    .line 159
    .line 160
    cmpg-float v4, v3, v9

    .line 161
    .line 162
    if-lez v4, :cond_9

    .line 163
    .line 164
    :cond_5
    cmpg-float v4, v5, v0

    .line 165
    .line 166
    const/high16 v5, 0x43430000    # 195.0f

    .line 167
    .line 168
    if-gez v4, :cond_6

    .line 169
    .line 170
    cmpg-float v4, v0, v5

    .line 171
    .line 172
    if-gez v4, :cond_6

    .line 173
    .line 174
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    float-to-double v12, v3

    .line 180
    cmpg-double v4, v6, v12

    .line 181
    .line 182
    if-gez v4, :cond_6

    .line 183
    .line 184
    cmpg-float v4, v3, v9

    .line 185
    .line 186
    if-lez v4, :cond_9

    .line 187
    .line 188
    :cond_6
    cmpg-float v4, v5, v0

    .line 189
    .line 190
    const/high16 v5, 0x43460000    # 198.0f

    .line 191
    .line 192
    if-gtz v4, :cond_7

    .line 193
    .line 194
    cmpg-float v4, v0, v5

    .line 195
    .line 196
    if-gez v4, :cond_7

    .line 197
    .line 198
    float-to-double v6, v3

    .line 199
    cmpg-double v4, v10, v6

    .line 200
    .line 201
    if-gez v4, :cond_7

    .line 202
    .line 203
    cmpg-float v4, v3, v9

    .line 204
    .line 205
    if-lez v4, :cond_9

    .line 206
    .line 207
    :cond_7
    cmpg-float v4, v5, v0

    .line 208
    .line 209
    const/high16 v5, 0x43520000    # 210.0f

    .line 210
    .line 211
    if-gtz v4, :cond_8

    .line 212
    .line 213
    cmpg-float v4, v0, v5

    .line 214
    .line 215
    if-gez v4, :cond_8

    .line 216
    .line 217
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 218
    .line 219
    float-to-double v10, v3

    .line 220
    cmpg-double v4, v6, v10

    .line 221
    .line 222
    if-gez v4, :cond_8

    .line 223
    .line 224
    cmpg-float v4, v3, v9

    .line 225
    .line 226
    if-lez v4, :cond_9

    .line 227
    .line 228
    :cond_8
    cmpg-float v4, v5, v0

    .line 229
    .line 230
    if-gtz v4, :cond_a

    .line 231
    .line 232
    const/high16 v4, 0x43b40000    # 360.0f

    .line 233
    .line 234
    cmpg-float v4, v0, v4

    .line 235
    .line 236
    if-gtz v4, :cond_a

    .line 237
    .line 238
    float-to-double v4, v3

    .line 239
    const-wide v6, 0x3fe947ae147ae148L    # 0.79

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    cmpg-double v4, v6, v4

    .line 245
    .line 246
    if-gez v4, :cond_a

    .line 247
    .line 248
    cmpg-float v4, v3, v9

    .line 249
    .line 250
    if-gtz v4, :cond_a

    .line 251
    .line 252
    :cond_9
    move v2, v8

    .line 253
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {}, Lc22/a;->d()[F

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    aget v5, v5, v8

    .line 274
    .line 275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, "isLightColor:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, " h:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, " s:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, " l:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, " res:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v1, "Guild.MF.Vst.ForegroundColorPicker"

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v1, v8, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    return v2
.end method
