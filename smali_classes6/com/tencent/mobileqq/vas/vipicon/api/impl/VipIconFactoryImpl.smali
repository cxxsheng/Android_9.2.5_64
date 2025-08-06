.class public final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016J\"\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000cH\u0016J*\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;",
        "Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;",
        "data",
        "Landroid/content/res/Resources;",
        "res",
        "",
        "scene",
        "Lcom/tencent/mobileqq/vas/image/c;",
        "getIconFromNamePlateData",
        "uin",
        "getIcon",
        "Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;",
        "getIconForAIO",
        "getIconForRecent",
        "",
        "id",
        "getMedalIcon",
        "getIconHeight",
        "getIconWidth",
        "<init>",
        "()V",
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

.method private final getIconFromNamePlateData(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "invalid in aio : level = 0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->diyNamePlateItemId:Ljava/lang/Integer;

    .line 27
    .line 28
    const-string/jumbo v2, "id"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v4, v2

    .line 47
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    float-to-int v5, p2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipLevel:Ljava/lang/Integer;

    .line 57
    .line 58
    const-string/jumbo v0, "data.vipLevel"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v1, "data.diyNamePlateContentIds[0]"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-int/lit8 p2, p2, -0x1

    .line 94
    .line 95
    new-array v9, p2, [I

    .line 96
    .line 97
    move v1, v0

    .line 98
    :goto_1
    if-ge v1, p2, :cond_2

    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 101
    .line 102
    add-int/lit8 v3, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v10, "data.diyNamePlateContentIds[it + 1]"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    aput v2, v9, v1

    .line 121
    .line 122
    move v1, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v10, 0x0

    .line 125
    new-instance p1, Lcom/tencent/mobileqq/vas/vipicon/c;

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    move-object v11, p3

    .line 129
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/vas/vipicon/c;-><init>(IIIII[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->F(Z)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_3
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 137
    .line 138
    const-string/jumbo v2, "data.carouselNamePlateIds"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    xor-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    const-string/jumbo v2, "_false"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "_"

    .line 154
    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 159
    .line 160
    sget-object v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    .line 161
    .line 162
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-int v5, v4

    .line 167
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    float-to-int v6, p2

    .line 172
    new-instance v7, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;

    .line 173
    .line 174
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$3;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)V

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipLevel:Ljava/lang/Integer;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object v4, v0

    .line 212
    move-object v9, p3

    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_4
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    .line 218
    .line 219
    const-string/jumbo v4, "data.vipType"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-lez v0, :cond_5

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 232
    .line 233
    sget-object v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    .line 234
    .line 235
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    float-to-int v5, v4

    .line 240
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    float-to-int v6, p2

    .line 245
    new-instance v7, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4;

    .line 246
    .line 247
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIconFromNamePlateData$4;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)V

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 252
    .line 253
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipLevel:Ljava/lang/Integer;

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move-object v4, v0

    .line 285
    move-object v9, p3

    .line 286
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_5
    return-object v1
.end method


# virtual methods
.method public getIcon(Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object p1

    return-object p1
.end method

.method public getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object p1

    return-object p1
.end method

.method public getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 14
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "res"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "uin"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "scene"

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateItemId()I

    move-result v3

    const/4 v13, 0x0

    if-nez v3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    move-result v3

    if-lez v3, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setDiyNamePlateItemId(I)V

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateFgId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    move-result-object v1

    .line 11
    array-length v3, v1

    move v4, v13

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v1, v4

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateItemId()I

    move-result v7

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getGrayNameplateFlag()I

    move-result v1

    const/4 v3, 0x0

    const-string/jumbo v4, "_"

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v1

    if-nez v1, :cond_1

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "invalid gray : vipType = 0"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-object v3

    .line 17
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 18
    sget-object v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    move-result v5

    float-to-int v5, v5

    .line 19
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    move-result v0

    float-to-int v6, v0

    .line 20
    new-instance v7, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$2;

    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$2;-><init>(Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V

    const/4 v8, 0x0

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "0_"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v1

    move-object/from16 v9, p4

    .line 22
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-lez v7, :cond_5

    .line 23
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v1

    if-nez v1, :cond_3

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "invalid diy : level = 0"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-object v3

    .line 25
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    move-result v3

    float-to-int v5, v3

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    move-result v0

    float-to-int v6, v0

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v8

    .line 28
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "data.diyNamePlateContentIds[0]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-array v10, v0, [I

    move v1, v13

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v11, "data.diyNamePlateContentIds[it + 1]"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v10, v1

    move v1, v4

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/c;

    move-object v4, v0

    move-object/from16 v12, p4

    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/vas/vipicon/c;-><init>(IIIII[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->F(Z)V

    return-object v0

    .line 32
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string/jumbo v5, "_false"

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v1

    if-nez v1, :cond_6

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "invalid carousel : level = 0"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-object v3

    .line 35
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 36
    sget-object v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    move-result v6

    float-to-int v6, v6

    .line 37
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    move-result v0

    float-to-int v0, v0

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$5;

    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$5;-><init>(Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V

    const/4 v8, 0x0

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v1

    move v5, v6

    move v6, v0

    move-object/from16 v9, p4

    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 41
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v1

    if-lez v1, :cond_9

    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v1

    if-nez v1, :cond_8

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "invalid normal : level = 0"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-object v3

    .line 44
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 45
    sget-object v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    move-result v6

    float-to-int v6, v6

    .line 46
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    move-result v0

    float-to-int v0, v0

    .line 47
    new-instance v7, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$6;

    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getIcon$6;-><init>(Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V

    const/4 v8, 0x0

    .line 48
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v1

    move v5, v6

    move v6, v0

    move-object/from16 v9, p4

    .line 49
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    return-object v3
.end method

.method public getIcon(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object p1

    return-object p1
.end method

.method public getIconForAIO(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "AIO"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIconFromNamePlateData(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setLoop(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public getIconForRecent(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "RECENT"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl;->getIconFromNamePlateData(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setLoop(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public getIconHeight(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0x50e8

    .line 36
    .line 37
    if-lt p2, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p2, 0x41700000    # 15.0f

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/high16 p2, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_1
    return p1
.end method

.method public getIconWidth(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 6
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x50e8

    .line 36
    .line 37
    if-lt v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p2, 0x42480000    # 50.0f

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/16 v2, 0x30

    .line 54
    .line 55
    if-eq v0, v1, :cond_8

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/16 v3, 0x3d

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    const/16 v5, 0x38

    .line 63
    .line 64
    if-eq v0, v1, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    packed-switch v0, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lt p2, v4, :cond_7

    .line 92
    .line 93
    const/16 v2, 0x41

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    move v2, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-lt p2, v4, :cond_4

    .line 124
    .line 125
    :cond_7
    move v2, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_9

    .line 132
    .line 133
    const/16 v2, 0x28

    .line 134
    .line 135
    :cond_9
    :goto_2
    int-to-float p2, v2

    .line 136
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_3
    return p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMedalIcon(Landroid/content/res/Resources;I)Lcom/tencent/mobileqq/vas/image/c;
    .locals 8
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 8
    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    const/16 v3, 0x28

    .line 12
    .line 13
    new-instance v4, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1;

    .line 14
    .line 15
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "medal_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v1, p1

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
