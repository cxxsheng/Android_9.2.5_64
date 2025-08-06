.class public final Lcom/tencent/pts/utils/PTSViewDecorationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSViewDecorationUtil$RoundedCorner;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PTSViewDecorationUtil"

.field private static oval:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb53a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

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
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static drawBorderImp(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIFFFFF)V
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    if-eqz p0, :cond_c

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    const/4 v8, 0x0

    .line 12
    move/from16 v2, p4

    .line 13
    .line 14
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    move/from16 v2, p5

    .line 19
    .line 20
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    move/from16 v2, p6

    .line 25
    .line 26
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    move/from16 v2, p7

    .line 31
    .line 32
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move/from16 v2, p8

    .line 37
    .line 38
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/high16 v14, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v15, v9, v14

    .line 45
    .line 46
    cmpl-float v16, v10, v8

    .line 47
    .line 48
    if-lez v16, :cond_1

    .line 49
    .line 50
    add-float v2, v10, v15

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v8

    .line 54
    :goto_0
    cmpl-float v17, v13, v8

    .line 55
    .line 56
    int-to-float v3, v1

    .line 57
    if-lez v17, :cond_2

    .line 58
    .line 59
    sub-float/2addr v3, v13

    .line 60
    sub-float/2addr v3, v15

    .line 61
    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move-object/from16 v2, p0

    .line 70
    .line 71
    move v3, v15

    .line 72
    move v5, v15

    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    if-lez v16, :cond_3

    .line 79
    .line 80
    add-float v2, v10, v15

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v2, v9

    .line 84
    :goto_1
    cmpl-float v18, v11, v8

    .line 85
    .line 86
    int-to-float v3, v0

    .line 87
    if-lez v18, :cond_4

    .line 88
    .line 89
    sub-float/2addr v3, v11

    .line 90
    sub-float/2addr v3, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sub-float/2addr v3, v9

    .line 93
    :goto_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move-object/from16 v2, p0

    .line 102
    .line 103
    move v3, v4

    .line 104
    move v4, v15

    .line 105
    move v6, v15

    .line 106
    move-object/from16 v7, p1

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    if-lez v18, :cond_5

    .line 112
    .line 113
    add-float v2, v11, v15

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v2, v8

    .line 117
    :goto_3
    cmpl-float v19, v12, v8

    .line 118
    .line 119
    int-to-float v3, v1

    .line 120
    if-lez v19, :cond_6

    .line 121
    .line 122
    sub-float/2addr v3, v12

    .line 123
    sub-float/2addr v3, v15

    .line 124
    :cond_6
    int-to-float v0, v0

    .line 125
    sub-float v5, v0, v15

    .line 126
    .line 127
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-object/from16 v2, p0

    .line 136
    .line 137
    move v3, v5

    .line 138
    move-object/from16 v7, p1

    .line 139
    .line 140
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    if-lez v17, :cond_7

    .line 144
    .line 145
    add-float v2, v13, v15

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v2, v9

    .line 149
    :goto_4
    if-lez v19, :cond_8

    .line 150
    .line 151
    sub-float v3, v0, v12

    .line 152
    .line 153
    sub-float/2addr v3, v15

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    sub-float v3, v0, v9

    .line 156
    .line 157
    :goto_5
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v1, v1

    .line 162
    sub-float v4, v1, v15

    .line 163
    .line 164
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move-object/from16 p2, p0

    .line 169
    .line 170
    move/from16 p3, v2

    .line 171
    .line 172
    move/from16 p4, v4

    .line 173
    .line 174
    move/from16 p5, v3

    .line 175
    .line 176
    move/from16 p6, v4

    .line 177
    .line 178
    move-object/from16 p7, p1

    .line 179
    .line 180
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    if-lez v16, :cond_9

    .line 184
    .line 185
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 186
    .line 187
    mul-float/2addr v10, v14

    .line 188
    invoke-virtual {v2, v8, v8, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 192
    .line 193
    invoke-virtual {v2, v15, v15}, Landroid/graphics/RectF;->offset(FF)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 197
    .line 198
    const/high16 v3, 0x43340000    # 180.0f

    .line 199
    .line 200
    const/high16 v4, 0x42b40000    # 90.0f

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object/from16 p2, p0

    .line 204
    .line 205
    move-object/from16 p3, v2

    .line 206
    .line 207
    move/from16 p4, v3

    .line 208
    .line 209
    move/from16 p5, v4

    .line 210
    .line 211
    move/from16 p6, v5

    .line 212
    .line 213
    move-object/from16 p7, p1

    .line 214
    .line 215
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    if-lez v18, :cond_a

    .line 219
    .line 220
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 221
    .line 222
    mul-float/2addr v11, v14

    .line 223
    sub-float v3, v0, v11

    .line 224
    .line 225
    invoke-virtual {v2, v3, v8, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 229
    .line 230
    neg-float v3, v15

    .line 231
    invoke-virtual {v2, v3, v15}, Landroid/graphics/RectF;->offset(FF)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 235
    .line 236
    const/high16 v3, 0x43870000    # 270.0f

    .line 237
    .line 238
    const/high16 v4, 0x42b40000    # 90.0f

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-object/from16 p2, p0

    .line 242
    .line 243
    move-object/from16 p3, v2

    .line 244
    .line 245
    move/from16 p4, v3

    .line 246
    .line 247
    move/from16 p5, v4

    .line 248
    .line 249
    move/from16 p6, v5

    .line 250
    .line 251
    move-object/from16 p7, p1

    .line 252
    .line 253
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    if-lez v19, :cond_b

    .line 257
    .line 258
    sget-object v2, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 259
    .line 260
    mul-float/2addr v12, v14

    .line 261
    sub-float v3, v0, v12

    .line 262
    .line 263
    sub-float v4, v1, v12

    .line 264
    .line 265
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 269
    .line 270
    neg-float v2, v15

    .line 271
    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    const/high16 v3, 0x42b40000    # 90.0f

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    move-object/from16 p2, p0

    .line 281
    .line 282
    move-object/from16 p3, v0

    .line 283
    .line 284
    move/from16 p4, v2

    .line 285
    .line 286
    move/from16 p5, v3

    .line 287
    .line 288
    move/from16 p6, v4

    .line 289
    .line 290
    move-object/from16 p7, p1

    .line 291
    .line 292
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    if-lez v17, :cond_c

    .line 296
    .line 297
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 298
    .line 299
    mul-float/2addr v13, v14

    .line 300
    sub-float v2, v1, v13

    .line 301
    .line 302
    invoke-virtual {v0, v8, v2, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 306
    .line 307
    neg-float v1, v15

    .line 308
    invoke-virtual {v0, v15, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/tencent/pts/utils/PTSViewDecorationUtil;->oval:Landroid/graphics/RectF;

    .line 312
    .line 313
    const/high16 v1, 0x42b40000    # 90.0f

    .line 314
    .line 315
    const/high16 v2, 0x42b40000    # 90.0f

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    move-object/from16 p2, p0

    .line 319
    .line 320
    move-object/from16 p3, v0

    .line 321
    .line 322
    move/from16 p4, v1

    .line 323
    .line 324
    move/from16 p5, v2

    .line 325
    .line 326
    move/from16 p6, v3

    .line 327
    .line 328
    move-object/from16 p7, p1

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_6
    return-void
.end method
