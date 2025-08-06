.class public Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:F

.field D:F

.field E:Landroid/graphics/DrawFilter;

.field F:Landroid/animation/ValueAnimator;

.field G:Landroid/animation/AnimatorSet;

.field H:Landroid/animation/ValueAnimator;

.field I:Landroid/animation/ValueAnimator;

.field J:Landroid/animation/ValueAnimator;

.field K:Landroid/animation/ValueAnimator;

.field L:F

.field M:F

.field N:Landroid/animation/ValueAnimator;

.field P:Landroid/animation/ValueAnimator;

.field Q:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$i;

.field private R:Z

.field d:Landroid/graphics/Bitmap;

.field e:Landroid/graphics/Bitmap;

.field f:Landroid/graphics/Paint;

.field h:Landroid/graphics/Paint;

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->i:F

    const/high16 p3, 0x3f000000    # 0.5f

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->m:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->C:F

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->D:F

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->L:F

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->M:F

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->R:Z

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v3, 0x7f0823b1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f0823b2

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/high16 v4, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    mul-int/lit8 v5, v4, 0x2

    .line 37
    .line 38
    invoke-static {v0, v5, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->d:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-static {v3, v4, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->e:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->h:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-direct {v0, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->E:Landroid/graphics/DrawFilter;

    .line 78
    .line 79
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    new-array v6, v5, [Landroid/animation/Keyframe;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    aput-object v8, v6, v3

    .line 90
    .line 91
    const v8, 0x3e088889

    .line 92
    .line 93
    .line 94
    const/high16 v9, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-static {v8, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v6, v2

    .line 101
    .line 102
    const/high16 v8, -0x3f400000    # -6.0f

    .line 103
    .line 104
    const v9, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/4 v10, 0x2

    .line 112
    aput-object v8, v6, v10

    .line 113
    .line 114
    const v8, 0x3e888889

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-static {v8, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    aput-object v8, v6, v4

    .line 124
    .line 125
    const v8, 0x3eaaaaab

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v12, 0x4

    .line 133
    aput-object v8, v6, v12

    .line 134
    .line 135
    const v8, 0x3f2aaaab

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v13, 0x5

    .line 143
    aput-object v8, v6, v13

    .line 144
    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/4 v15, 0x6

    .line 152
    aput-object v14, v6, v15

    .line 153
    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    invoke-static {v14, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    aput-object v6, v0, v3

    .line 162
    .line 163
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    move-object v6, v14

    .line 170
    const-wide/16 v13, 0x5dc

    .line 171
    .line 172
    invoke-virtual {v0, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    const/4 v13, -0x1

    .line 178
    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    new-instance v13, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$a;

    .line 184
    .line 185
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$a;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 189
    .line 190
    .line 191
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 192
    .line 193
    new-array v5, v5, [Landroid/animation/Keyframe;

    .line 194
    .line 195
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 196
    .line 197
    invoke-static {v7, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    aput-object v13, v5, v3

    .line 202
    .line 203
    const/high16 v13, 0x42200000    # 40.0f

    .line 204
    .line 205
    invoke-static {v9, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    aput-object v9, v5, v2

    .line 210
    .line 211
    const v9, 0x3ecccccd    # 0.4f

    .line 212
    .line 213
    .line 214
    const/high16 v13, -0x3e600000    # -20.0f

    .line 215
    .line 216
    invoke-static {v9, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    aput-object v9, v5, v10

    .line 221
    .line 222
    const/high16 v9, 0x40a00000    # 5.0f

    .line 223
    .line 224
    const v13, 0x3f19999a    # 0.6f

    .line 225
    .line 226
    .line 227
    invoke-static {v13, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    aput-object v9, v5, v4

    .line 232
    .line 233
    const/high16 v9, -0x3f600000    # -5.0f

    .line 234
    .line 235
    const v14, 0x3f4ccccd    # 0.8f

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    aput-object v9, v5, v12

    .line 243
    .line 244
    const v9, 0x3f666666    # 0.9f

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const/16 v16, 0x5

    .line 252
    .line 253
    aput-object v11, v5, v16

    .line 254
    .line 255
    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    aput-object v11, v5, v15

    .line 260
    .line 261
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    aput-object v5, v0, v3

    .line 266
    .line 267
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->H:Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    const-wide/16 v4, 0x3e8

    .line 274
    .line 275
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->H:Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 281
    .line 282
    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->H:Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    new-instance v11, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$b;

    .line 291
    .line 292
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$b;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 296
    .line 297
    .line 298
    new-array v0, v15, [F

    .line 299
    .line 300
    fill-array-data v0, :array_0

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->I:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->I:Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 315
    .line 316
    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->I:Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    new-instance v11, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$c;

    .line 325
    .line 326
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$c;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 330
    .line 331
    .line 332
    new-array v0, v15, [F

    .line 333
    .line 334
    fill-array-data v0, :array_1

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->J:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->J:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    new-instance v11, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$d;

    .line 349
    .line 350
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$d;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 354
    .line 355
    .line 356
    new-array v0, v15, [F

    .line 357
    .line 358
    fill-array-data v0, :array_2

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->K:Landroid/animation/ValueAnimator;

    .line 366
    .line 367
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->K:Landroid/animation/ValueAnimator;

    .line 371
    .line 372
    new-instance v11, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$e;

    .line 373
    .line 374
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$e;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 378
    .line 379
    .line 380
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 381
    .line 382
    const/4 v11, 0x5

    .line 383
    new-array v15, v11, [Landroid/animation/Keyframe;

    .line 384
    .line 385
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    aput-object v11, v15, v3

    .line 390
    .line 391
    invoke-static {v13, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    aput-object v11, v15, v2

    .line 396
    .line 397
    const v11, 0x3f8a3d71    # 1.08f

    .line 398
    .line 399
    .line 400
    invoke-static {v14, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    aput-object v11, v15, v10

    .line 405
    .line 406
    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const/4 v14, 0x3

    .line 411
    aput-object v11, v15, v14

    .line 412
    .line 413
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    aput-object v14, v15, v12

    .line 418
    .line 419
    invoke-static {v6, v15}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    aput-object v14, v0, v3

    .line 424
    .line 425
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->N:Landroid/animation/ValueAnimator;

    .line 430
    .line 431
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->N:Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    new-instance v14, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$f;

    .line 437
    .line 438
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$f;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 442
    .line 443
    .line 444
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 445
    .line 446
    new-array v14, v12, [Landroid/animation/Keyframe;

    .line 447
    .line 448
    invoke-static {v7, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    aput-object v15, v14, v3

    .line 453
    .line 454
    invoke-static {v13, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    aput-object v7, v14, v2

    .line 459
    .line 460
    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    aput-object v7, v14, v10

    .line 465
    .line 466
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const/4 v8, 0x3

    .line 471
    aput-object v7, v14, v8

    .line 472
    .line 473
    invoke-static {v6, v14}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    aput-object v6, v0, v3

    .line 478
    .line 479
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->P:Landroid/animation/ValueAnimator;

    .line 484
    .line 485
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->P:Landroid/animation/ValueAnimator;

    .line 489
    .line 490
    new-instance v6, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$g;

    .line 491
    .line 492
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$g;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 499
    .line 500
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->G:Landroid/animation/AnimatorSet;

    .line 504
    .line 505
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->G:Landroid/animation/AnimatorSet;

    .line 509
    .line 510
    const/4 v4, 0x6

    .line 511
    new-array v4, v4, [Landroid/animation/Animator;

    .line 512
    .line 513
    iget-object v5, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->H:Landroid/animation/ValueAnimator;

    .line 514
    .line 515
    aput-object v5, v4, v3

    .line 516
    .line 517
    iget-object v3, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->I:Landroid/animation/ValueAnimator;

    .line 518
    .line 519
    aput-object v3, v4, v2

    .line 520
    .line 521
    iget-object v2, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->K:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    aput-object v2, v4, v10

    .line 524
    .line 525
    iget-object v2, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->J:Landroid/animation/ValueAnimator;

    .line 526
    .line 527
    const/4 v3, 0x3

    .line 528
    aput-object v2, v4, v3

    .line 529
    .line 530
    iget-object v2, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->N:Landroid/animation/ValueAnimator;

    .line 531
    .line 532
    aput-object v2, v4, v12

    .line 533
    .line 534
    iget-object v2, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->P:Landroid/animation/ValueAnimator;

    .line 535
    .line 536
    const/4 v3, 0x5

    .line 537
    aput-object v2, v4, v3

    .line 538
    .line 539
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->G:Landroid/animation/AnimatorSet;

    .line 543
    .line 544
    new-instance v2, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$h;

    .line 545
    .line 546
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$h;-><init>(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catch_0
    move-exception v0

    .line 554
    const-string/jumbo v3, "ScanIconAnimateView"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v4, "init failed "

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    nop

    .line 565
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "isPendulumRunning = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "ScanIconAnimateView"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "startPendulumAnim "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ScanIconAnimateView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->R:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "startPopUpAnim "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ScanIconAnimateView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->R:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->G:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "stopPendulumAnim "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ScanIconAnimateView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->i:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "stopPopUpAnim "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ScanIconAnimateView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->G:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->h:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->L:F

    .line 25
    .line 26
    const/high16 v2, 0x437f0000    # 255.0f

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->M:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v3, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {p1, v0, v0, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->e:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->h:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->D:F

    .line 73
    .line 74
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->m:F

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/high16 v5, 0x41b80000    # 23.0f

    .line 93
    .line 94
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    invoke-virtual {p1, v0, v0, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->i:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->C:F

    .line 128
    .line 129
    mul-float/2addr v1, v2

    .line 130
    float-to-int v1, v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->E:Landroid/graphics/DrawFilter;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->d:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    const/high16 v1, -0x3e800000    # -16.0f

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    const/high16 v2, -0x3e480000    # -23.0f

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public setPopUpListener(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->Q:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$i;

    .line 17
    .line 18
    return-void
.end method
