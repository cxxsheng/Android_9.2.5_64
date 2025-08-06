.class public final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;,
        Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;,
        Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0003\u0012\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\"\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\"\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;",
        "Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;",
        "",
        "itemId",
        "number",
        "",
        "isLongNumber",
        "isSmall",
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;",
        "buildFileData",
        "Ljava/io/File;",
        "file",
        "Landroid/graphics/drawable/Drawable;",
        "loadDrawable",
        "newBigDrawable",
        "newSmallDrawable",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildFileData(IIZZ)Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/NumberDownloadBusiness;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/NumberDownloadBusiness;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, "id["

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "] file not Exist"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v8, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 61
    .line 62
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "bg.png"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v2, "bg_big.png"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    new-instance p4, Ljava/io/File;

    .line 83
    .line 84
    const-string/jumbo v1, "icon.png"

    .line 85
    .line 86
    .line 87
    invoke-direct {p4, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    move-object v3, p4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v3, v0

    .line 97
    :goto_1
    new-instance p4, Ljava/io/File;

    .line 98
    .line 99
    const-string/jumbo v1, "tag.png"

    .line 100
    .line 101
    .line 102
    invoke-direct {p4, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v1, v8

    .line 114
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p4, ".png"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "num_"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "] oversize"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "number["

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "format(format, *args)"

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 137
    .line 138
    new-array p3, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    aput-object v7, p3, v5

    .line 145
    .line 146
    invoke-static {p3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const-string/jumbo v6, "%09d"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/16 v6, 0x9

    .line 165
    .line 166
    if-le v4, v6, :cond_4

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-ge v5, p2, :cond_7

    .line 201
    .line 202
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Ljava/io/File;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 244
    .line 245
    new-array p3, v6, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    aput-object v7, p3, v5

    .line 252
    .line 253
    invoke-static {p3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    const-string/jumbo v6, "%06d"

    .line 258
    .line 259
    .line 260
    invoke-static {v6, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v6, 0x6

    .line 272
    if-le v4, v6, :cond_6

    .line 273
    .line 274
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance p3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-ge v5, p2, :cond_7

    .line 307
    .line 308
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;->d()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Ljava/io/File;

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    return-object v8
.end method

.method static synthetic buildFileData$default(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;IIZZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->buildFileData(IIZZ)Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final loadDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "imgPath"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->I(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$loadDrawable$1;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$loadDrawable$1;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public newBigDrawable(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x8

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->buildFileData$default(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;IIZZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;

    .line 18
    .line 19
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$a;-><init>(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;Z)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public newSmallDrawable(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl;->buildFileData(IIZZ)Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$c;-><init>(Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipNumberDrawableImpl$b;Z)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
