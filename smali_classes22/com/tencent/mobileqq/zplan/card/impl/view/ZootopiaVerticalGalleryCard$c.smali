.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "Landroid/widget/RelativeLayout;",
        "infoContainer",
        "",
        "position",
        "Landroid/widget/ImageView;",
        "iconImage",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "leftIcon",
        "rightIcon",
        "",
        "a",
        "Landroid/view/View;",
        "view",
        "transformPage",
        "",
        "I",
        "pagerWidth",
        "b",
        "F",
        "horizontalOffsetBase",
        "<init>",
        "()V",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:F


# instance fields
.field private a:I

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->c:Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/widget/RelativeLayout;FLandroid/widget/ImageView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-float p1, v1, p1

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-float p1, v1, p1

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-float/2addr v1, p1

    .line 35
    invoke-virtual {p5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x77080437

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x770803fe    # 2.758724E33f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x77080161

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 41
    .line 42
    const v2, 0x7708049b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 51
    .line 52
    const v2, 0x770806a2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v5, v2

    .line 60
    check-cast v5, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    div-int/lit8 v10, v2, 0x2

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    div-int/2addr v9, v11

    .line 74
    int-to-float v10, v10

    .line 75
    invoke-virtual {v7, v10}, Landroid/view/View;->setPivotX(F)V

    .line 76
    .line 77
    .line 78
    int-to-float v9, v9

    .line 79
    invoke-virtual {v7, v9}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    sget v10, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->d:F

    .line 90
    .line 91
    cmpg-float v10, v10, v9

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    if-nez v10, :cond_0

    .line 95
    .line 96
    move v10, v13

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v10, 0x0

    .line 99
    :goto_0
    const/high16 v14, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    div-float/2addr v2, v14

    .line 105
    sput v2, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->d:F

    .line 106
    .line 107
    :cond_1
    cmpg-float v2, v8, v9

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    move v10, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v10, 0x0

    .line 114
    :goto_1
    const-string/jumbo v15, "Pos:"

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x4

    .line 118
    const-string/jumbo v12, "ZootopiaVerticalGalleryCard"

    .line 119
    .line 120
    .line 121
    const/high16 v11, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v15, " StartPlay"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v12, v14, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string/jumbo v12, "null cannot be cast to non-null type com.tencent.trpcprotocol.zplan.common.nano.Material"

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v10, Luv4/g;

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    int-to-float v10, v13

    .line 172
    rem-float v10, v8, v10

    .line 173
    .line 174
    cmpg-float v10, v10, v9

    .line 175
    .line 176
    if-nez v10, :cond_4

    .line 177
    .line 178
    move v10, v13

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v10, 0x0

    .line 181
    :goto_2
    if-eqz v10, :cond_5

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v15, " StopPlay"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v12, v14, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->stop()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 217
    .line 218
    move v0, v13

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    const/4 v0, 0x0

    .line 221
    :goto_4
    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, -0x40000000    # -2.0f

    .line 225
    .line 226
    cmpg-float v10, v8, v0

    .line 227
    .line 228
    if-gtz v10, :cond_7

    .line 229
    .line 230
    invoke-virtual {v7, v9}, Landroid/view/View;->setRotationY(F)V

    .line 231
    .line 232
    .line 233
    :goto_5
    const/4 v2, 0x0

    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_7
    cmpl-float v0, v8, v0

    .line 237
    .line 238
    const/16 v10, 0xf

    .line 239
    .line 240
    if-lez v0, :cond_8

    .line 241
    .line 242
    const/high16 v0, -0x40800000    # -1.0f

    .line 243
    .line 244
    cmpg-float v0, v8, v0

    .line 245
    .line 246
    if-gez v0, :cond_8

    .line 247
    .line 248
    int-to-float v0, v10

    .line 249
    const/4 v1, 0x2

    .line 250
    int-to-float v1, v1

    .line 251
    add-float/2addr v1, v8

    .line 252
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    mul-float/2addr v0, v2

    .line 257
    const/4 v2, 0x0

    .line 258
    int-to-float v3, v2

    .line 259
    int-to-float v2, v13

    .line 260
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    sub-float/2addr v2, v1

    .line 265
    mul-float/2addr v3, v2

    .line 266
    add-float/2addr v0, v3

    .line 267
    invoke-virtual {v7, v0}, Landroid/view/View;->setRotationY(F)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    const-string/jumbo v0, "rightIcon"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v12, "leftIcon"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v14, "iconImage"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v15, "infoContainer"

    .line 281
    .line 282
    .line 283
    const v17, 0x3f99999a    # 1.2f

    .line 284
    .line 285
    .line 286
    if-gtz v2, :cond_9

    .line 287
    .line 288
    const v2, 0x3e4cccd0    # 0.20000005f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v2, v8

    .line 292
    add-float v2, v2, v17

    .line 293
    .line 294
    int-to-float v10, v10

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    mul-float v10, v10, v16

    .line 300
    .line 301
    invoke-virtual {v7, v10}, Landroid/view/View;->setRotationY(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move/from16 v2, p2

    .line 325
    .line 326
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->a(Landroid/widget/RelativeLayout;FLandroid/widget/ImageView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    cmpg-float v2, v8, v11

    .line 331
    .line 332
    const/16 v10, -0xf

    .line 333
    .line 334
    if-gtz v2, :cond_a

    .line 335
    .line 336
    const v2, -0x41b33330    # -0.20000005f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v2, v8

    .line 340
    add-float v2, v2, v17

    .line 341
    .line 342
    int-to-float v10, v10

    .line 343
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    mul-float v10, v10, v16

    .line 348
    .line 349
    invoke-virtual {v7, v10}, Landroid/view/View;->setRotationY(F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move/from16 v2, p2

    .line 373
    .line 374
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->a(Landroid/widget/RelativeLayout;FLandroid/widget/ImageView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_a
    cmpl-float v0, v8, v11

    .line 380
    .line 381
    if-lez v0, :cond_b

    .line 382
    .line 383
    const/high16 v0, 0x40000000    # 2.0f

    .line 384
    .line 385
    cmpg-float v0, v8, v0

    .line 386
    .line 387
    if-gez v0, :cond_b

    .line 388
    .line 389
    int-to-float v0, v10

    .line 390
    const/4 v1, 0x2

    .line 391
    int-to-float v1, v1

    .line 392
    sub-float v1, v8, v1

    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    mul-float/2addr v0, v2

    .line 399
    const/4 v2, 0x0

    .line 400
    int-to-float v3, v2

    .line 401
    int-to-float v4, v13

    .line 402
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    sub-float/2addr v4, v1

    .line 407
    mul-float/2addr v3, v4

    .line 408
    add-float/2addr v0, v3

    .line 409
    invoke-virtual {v7, v0}, Landroid/view/View;->setRotationY(F)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_b
    const/4 v2, 0x0

    .line 414
    const/high16 v0, -0x80000000

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Landroid/view/View;->setRotationY(F)V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    neg-float v0, v0

    .line 424
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 425
    .line 426
    .line 427
    iget v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->a:I

    .line 428
    .line 429
    if-nez v0, :cond_c

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->a:I

    .line 436
    .line 437
    :cond_c
    iget v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->b:F

    .line 438
    .line 439
    cmpg-float v0, v0, v9

    .line 440
    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    move v12, v13

    .line 444
    goto :goto_7

    .line 445
    :cond_d
    move v12, v2

    .line 446
    :goto_7
    if-eqz v12, :cond_e

    .line 447
    .line 448
    sget v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->d:F

    .line 449
    .line 450
    iput v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->b:F

    .line 451
    .line 452
    :cond_e
    sget v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->d:F

    .line 453
    .line 454
    iget v1, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$c;->a:I

    .line 455
    .line 456
    int-to-float v1, v1

    .line 457
    sub-float/2addr v0, v1

    .line 458
    mul-float/2addr v0, v8

    .line 459
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 463
    .line 464
    cmpg-float v0, v8, v0

    .line 465
    .line 466
    if-lez v0, :cond_10

    .line 467
    .line 468
    const/high16 v0, 0x40400000    # 3.0f

    .line 469
    .line 470
    cmpl-float v0, v8, v0

    .line 471
    .line 472
    if-ltz v0, :cond_f

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_f
    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_10
    :goto_8
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    .line 480
    .line 481
    .line 482
    :goto_9
    return-void
.end method
