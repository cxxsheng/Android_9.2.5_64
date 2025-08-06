.class public Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT:I = 0x0

.field private static final DEFAULT_REVERSE_TEXT:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field private static final DEFAULT_TXT1:Ljava/lang/String; = "VIP\u6b4c\u66f2"

.field private static final DEFAULT_TXT2:Ljava/lang/String; = "\u514d\u8d39\u542c10\u5206\u949f"

.field private static final DEFAULT_TXT3:Ljava/lang/String; = "\u5b8c\u6210\u4e92\u52a8\u6216\u70b9\u51fb\uff0c\u514d\u8d39\u542c\u6b4c"

.field private static final DEFAULT_TXT4:Ljava/lang/String; = "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

.field private static final DESC_COLOR:Ljava/lang/String; = "#999999"

.field public static final FREE_MODE:I = 0x1

.field private static final LINE_COLOR:Ljava/lang/String; = "#00F8AC"

.field public static final PURE_MODE:I = 0x2

.field public static final REVERSE_TXT_TAG:Ljava/lang/String; = "reverseTextTag"

.field private static final TXT_COLOR:Ljava/lang/String; = "#000000"

.field private static sButtonRectF:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8099

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->sButtonRectF:Landroid/graphics/RectF;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static buildFreeModeCardLayers(Landroid/content/Context;Ljava/util/List;IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;IF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_5

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpl-float v4, v3, v4

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const/16 v4, 0x132

    .line 27
    .line 28
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0xb5

    .line 33
    .line 34
    invoke-static {v0, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 44
    .line 45
    const-string/jumbo v8, "#FFFFFF"

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-direct {v7, v4, v5, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x42480000    # 50.0f

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setRadius(F)V

    .line 58
    .line 59
    .line 60
    div-int/lit8 v5, v2, 0x2

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    invoke-virtual {v7, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 70
    .line 71
    invoke-direct {v8, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/high16 v7, 0x41c80000    # 25.0f

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-float/2addr v8, v3

    .line 91
    const/high16 v15, 0x41200000    # 10.0f

    .line 92
    .line 93
    invoke-static {v15}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float v16, v8, v9

    .line 98
    .line 99
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    const-string/jumbo v8, "VIP\u6b4c\u66f2"

    .line 106
    .line 107
    .line 108
    move-object v14, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object/from16 v14, p4

    .line 111
    .line 112
    :goto_0
    const-string/jumbo v17, "#000000"

    .line 113
    .line 114
    .line 115
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v13, 0x1

    .line 124
    add-int/lit8 v4, v4, -0x50

    .line 125
    .line 126
    move-object v8, v14

    .line 127
    move v11, v5

    .line 128
    move/from16 v12, v16

    .line 129
    .line 130
    move-object v7, v14

    .line 131
    move v14, v4

    .line 132
    invoke-static/range {v8 .. v14}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->createTextLayer(Ljava/lang/String;IFFFZI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v14}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-float v8, v8

    .line 141
    invoke-virtual {v14}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    int-to-float v2, v2

    .line 154
    sub-float v8, v2, v7

    .line 155
    .line 156
    const/high16 v18, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float v8, v8, v18

    .line 159
    .line 160
    add-float v9, v8, v7

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    add-float v10, v16, v10

    .line 167
    .line 168
    const/high16 v19, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static/range {v19 .. v19}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    sub-float v11, v16, v11

    .line 175
    .line 176
    new-instance v12, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 177
    .line 178
    invoke-direct {v12, v8, v9, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v20, "#00F8AC"

    .line 182
    .line 183
    .line 184
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 192
    .line 193
    .line 194
    const v13, 0x403851ec    # 2.88f

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-virtual {v12, v15}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeWidth(F)V

    .line 202
    .line 203
    .line 204
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 205
    .line 206
    invoke-virtual {v12, v15}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 207
    .line 208
    .line 209
    new-instance v15, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 210
    .line 211
    invoke-direct {v15, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v15}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const v12, 0x3eb33333    # 0.35f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v7, v12

    .line 224
    add-float/2addr v8, v7

    .line 225
    invoke-static/range {v18 .. v18}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    add-float/2addr v9, v7

    .line 230
    const/high16 v7, 0x40a00000    # 5.0f

    .line 231
    .line 232
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    add-float/2addr v10, v12

    .line 237
    const/high16 v15, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-static {v15}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    add-float/2addr v11, v12

    .line 244
    new-instance v12, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 245
    .line 246
    invoke-direct {v12, v8, v9, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;-><init>(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v12, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v12, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeWidth(F)V

    .line 264
    .line 265
    .line 266
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 267
    .line 268
    invoke-virtual {v12, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 269
    .line 270
    .line 271
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 272
    .line 273
    invoke-direct {v8, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    const/high16 v21, 0x41980000    # 19.0f

    .line 283
    .line 284
    invoke-static/range {v21 .. v21}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-float v16, v16, v8

    .line 293
    .line 294
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_2

    .line 299
    .line 300
    const-string/jumbo v8, "\u514d\u8d39\u542c10\u5206\u949f"

    .line 301
    .line 302
    .line 303
    move-object v13, v8

    .line 304
    goto :goto_1

    .line 305
    :cond_2
    move-object/from16 v13, p5

    .line 306
    .line 307
    :goto_1
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-static/range {v21 .. v21}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    const/16 v22, 0x1

    .line 316
    .line 317
    move-object v8, v13

    .line 318
    move v11, v5

    .line 319
    move/from16 v12, v16

    .line 320
    .line 321
    move-object v7, v13

    .line 322
    move/from16 v13, v22

    .line 323
    .line 324
    move-object v15, v14

    .line 325
    move v14, v4

    .line 326
    invoke-static/range {v8 .. v14}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->createTextLayer(Ljava/lang/String;IFFFZI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    int-to-float v8, v8

    .line 341
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    add-float/2addr v2, v4

    .line 354
    div-float v2, v2, v18

    .line 355
    .line 356
    const/high16 v4, 0x40400000    # 3.0f

    .line 357
    .line 358
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    add-float/2addr v2, v7

    .line 363
    const/high16 v7, 0x40800000    # 4.0f

    .line 364
    .line 365
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    add-float/2addr v8, v2

    .line 370
    invoke-static/range {v21 .. v21}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sub-float v16, v16, v9

    .line 375
    .line 376
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    add-float v9, v16, v9

    .line 381
    .line 382
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    sub-float v7, v9, v7

    .line 387
    .line 388
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 389
    .line 390
    invoke-direct {v10, v2, v8, v9, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-virtual {v10, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setColor(I)V

    .line 398
    .line 399
    .line 400
    const v8, 0x4019999a    # 2.4f

    .line 401
    .line 402
    .line 403
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-virtual {v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeWidth(F)V

    .line 408
    .line 409
    .line 410
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 411
    .line 412
    invoke-virtual {v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 413
    .line 414
    .line 415
    new-instance v11, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 416
    .line 417
    invoke-direct {v11, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-static/range {v19 .. v19}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    add-float/2addr v2, v10

    .line 431
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    add-float/2addr v10, v2

    .line 436
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    add-float/2addr v9, v4

    .line 441
    const/high16 v4, 0x40a00000    # 5.0f

    .line 442
    .line 443
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    add-float/2addr v7, v4

    .line 448
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 449
    .line 450
    invoke-direct {v4, v2, v10, v9, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;-><init>(FFFF)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeWidth(F)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/LineLayer;

    .line 473
    .line 474
    .line 475
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 476
    .line 477
    invoke-direct {v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x110

    .line 487
    .line 488
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/16 v4, 0x2b

    .line 493
    .line 494
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 499
    .line 500
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-direct {v4, v2, v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 505
    .line 506
    .line 507
    const/high16 v7, 0x42a00000    # 80.0f

    .line 508
    .line 509
    invoke-virtual {v4, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setRadius(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 513
    .line 514
    .line 515
    const/high16 v7, 0x42c00000    # 96.0f

    .line 516
    .line 517
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    add-float/2addr v3, v7

    .line 522
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 523
    .line 524
    .line 525
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 526
    .line 527
    invoke-direct {v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    new-instance v3, Landroid/graphics/RectF;

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    div-int/lit8 v8, v2, 0x2

    .line 543
    .line 544
    int-to-float v8, v8

    .line 545
    sub-float/2addr v7, v8

    .line 546
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    add-float/2addr v10, v8

    .line 555
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    int-to-float v0, v0

    .line 560
    add-float/2addr v8, v0

    .line 561
    invoke-direct {v3, v7, v9, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 562
    .line 563
    .line 564
    sput-object v3, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->sButtonRectF:Landroid/graphics/RectF;

    .line 565
    .line 566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string/jumbo v7, "build click button area :"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    sget-object v7, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->sButtonRectF:Landroid/graphics/RectF;

    .line 578
    .line 579
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_3

    .line 594
    .line 595
    const-string/jumbo v3, "\u5b8c\u6210\u4e92\u52a8\u6216\u70b9\u51fb\uff0c\u514d\u8d39\u542c\u6b4c"

    .line 596
    .line 597
    .line 598
    move-object v8, v3

    .line 599
    goto :goto_2

    .line 600
    :cond_3
    move-object/from16 v8, p6

    .line 601
    .line 602
    :goto_2
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    const/high16 v3, 0x41500000    # 13.0f

    .line 607
    .line 608
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const/high16 v7, 0x41200000    # 10.0f

    .line 617
    .line 618
    invoke-static {v7}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    div-float v11, v11, v18

    .line 623
    .line 624
    add-float v12, v3, v11

    .line 625
    .line 626
    const/4 v13, 0x1

    .line 627
    move v11, v5

    .line 628
    move v14, v2

    .line 629
    invoke-static/range {v8 .. v14}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->createTextLayer(Ljava/lang/String;IFFFZI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    const-string/jumbo v7, "reverseTextTag"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setTag(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_4

    .line 650
    .line 651
    const-string/jumbo v3, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 652
    .line 653
    .line 654
    move-object v8, v3

    .line 655
    goto :goto_3

    .line 656
    :cond_4
    move-object/from16 v8, p7

    .line 657
    .line 658
    :goto_3
    const-string/jumbo v3, "#999999"

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    const/high16 v3, 0x41200000    # 10.0f

    .line 666
    .line 667
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    add-float/2addr v4, v0

    .line 676
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    add-float/2addr v4, v0

    .line 685
    const/high16 v0, 0x41000000    # 8.0f

    .line 686
    .line 687
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    add-float v12, v4, v0

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    move v11, v5

    .line 695
    move v14, v2

    .line 696
    invoke-static/range {v8 .. v14}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->createTextLayer(Ljava/lang/String;IFFFZI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    return-object v6

    .line 704
    :cond_5
    :goto_4
    const-string/jumbo v0, "buildFreeModeCardLayers invalid params."

    .line 705
    .line 706
    .line 707
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    return-object v0
.end method

.method private static createTextLayer(Ljava/lang/String;IFFFZI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 4
    .line 5
    .line 6
    const p0, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1, p1, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, p1, p1, p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setEllipsizeAtEnd(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static getFreeModeButtonArea()Landroid/graphics/RectF;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->sButtonRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isClickInFreeModeButton(FF)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->getFreeModeButtonArea()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static onBackInteractProgress(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "reverseTextTag"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 41
    .line 42
    const-string/jumbo v1, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method
