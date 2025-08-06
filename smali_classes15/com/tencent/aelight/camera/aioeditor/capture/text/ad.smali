.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final L:I

.field public static final M:I

.field public static final N:I


# instance fields
.field private A:F

.field B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

.field C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

.field D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field J:I

.field private K:Landroid/text/InputFilter;

.field private p:Landroid/text/TextPaint;

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/RectF;

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I

.field private y:Landroid/text/TextPaint;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->L:I

    .line 16
    .line 17
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->N:I

    .line 24
    .line 25
    invoke-static {}, Lxr/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    sub-int/2addr v0, v1

    .line 41
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->M:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->s:I

    .line 20
    .line 21
    const-string/jumbo v0, "jenny"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->t:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "05/09"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->u:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "by"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->v:Ljava/lang/String;

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->x:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->G:I

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->K:Landroid/text/InputFilter;

    .line 46
    .line 47
    new-instance v0, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 90
    .line 91
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 97
    .line 98
    const v2, -0x41e66666    # -0.15f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/high16 v3, 0x42240000    # 41.0f

    .line 113
    .line 114
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->G:I

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v4, 0x42080000    # 34.0f

    .line 148
    .line 149
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w:I

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/high16 v4, 0x42340000    # 45.0f

    .line 164
    .line 165
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->x:I

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/high16 v4, 0x40800000    # 4.0f

    .line 180
    .line 181
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->H:I

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/high16 v4, 0x40400000    # 3.0f

    .line 196
    .line 197
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->I:I

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 204
    .line 205
    invoke-direct {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 209
    .line 210
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;

    .line 211
    .line 212
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->H:I

    .line 213
    .line 214
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->I:I

    .line 215
    .line 216
    invoke-direct {v4, v3, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;-><init>(III)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->k(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroid/text/TextPaint;

    .line 223
    .line 224
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 230
    .line 231
    .line 232
    if-eqz p3, :cond_1

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 235
    .line 236
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 245
    .line 246
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/high16 v4, 0x41980000    # 19.0f

    .line 260
    .line 261
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->F:I

    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 268
    .line 269
    int-to-float v1, v1

    .line 270
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 274
    .line 275
    const/high16 v4, -0x1000000

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Landroid/text/TextPaint;

    .line 281
    .line 282
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 283
    .line 284
    .line 285
    if-eqz p3, :cond_2

    .line 286
    .line 287
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 288
    .line 289
    .line 290
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/d;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->u:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 300
    .line 301
    .line 302
    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 303
    .line 304
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    const/high16 v0, 0x41b80000    # 23.0f

    .line 316
    .line 317
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->E:I

    .line 322
    .line 323
    int-to-float p3, p3

    .line 324
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 331
    .line 332
    invoke-direct {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 336
    .line 337
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;

    .line 338
    .line 339
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->H:I

    .line 340
    .line 341
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->I:I

    .line 342
    .line 343
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;-><init>(III)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->k(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V

    .line 347
    .line 348
    .line 349
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->u:Ljava/lang/String;

    .line 352
    .line 353
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->M:I

    .line 354
    .line 355
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->E:I

    .line 356
    .line 357
    invoke-virtual {p3, v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V

    .line 358
    .line 359
    .line 360
    if-nez p2, :cond_3

    .line 361
    .line 362
    move p3, p1

    .line 363
    goto :goto_1

    .line 364
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    :goto_1
    if-ge p1, p3, :cond_4

    .line 369
    .line 370
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->M(ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 p1, p1, 0x1

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_4
    return-void
.end method

.method private Q(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v3, p4, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    iget v4, p3, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    add-float/2addr v4, p4

    .line 19
    iget v5, p3, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    add-float/2addr v5, v3

    .line 22
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float/2addr p3, p4

    .line 25
    invoke-direct {v1, v2, v4, v5, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget p3, v1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    cmpl-float p3, p1, p3

    .line 31
    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    iget p3, v1, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    cmpg-float p1, p1, p3

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    cmpl-float p1, p2, p1

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    cmpg-float p1, p2, p1

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b(Landroid/graphics/Canvas;II)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b(Landroid/graphics/Canvas;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->x:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b(Landroid/graphics/Canvas;II)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x40c00000    # 6.0f

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v3, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 81
    .line 82
    int-to-float v5, v4

    .line 83
    add-float/2addr v3, v5

    .line 84
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    add-float/2addr v3, v4

    .line 90
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-float/2addr v1, v3

    .line 109
    float-to-int v1, v1

    .line 110
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->J:I

    .line 111
    .line 112
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 124
    .line 125
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->h()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 4

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "\u3000\u3000"

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x41900000    # 18.0f

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->s:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->H:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->I:I

    .line 76
    .line 77
    const/high16 v3, -0x1000000

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;-><init>(III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->k(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 86
    .line 87
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->M:I

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->G:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->y:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->h()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->h()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->z:F

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->h()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->z:F

    .line 121
    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->z:F

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->B:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w:I

    .line 135
    .line 136
    int-to-float p2, p2

    .line 137
    add-float/2addr p1, p2

    .line 138
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    add-float/2addr p1, p2

    .line 145
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->x:I

    .line 146
    .line 147
    int-to-float p2, p2

    .line 148
    add-float/2addr p1, p2

    .line 149
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->g()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    add-float/2addr p1, p2

    .line 156
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->A:F

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    if-le p1, v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->t:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->t:Ljava/lang/String;

    .line 175
    .line 176
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->D:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->v:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->t:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->M:I

    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->F:I

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->p:Landroid/text/TextPaint;

    .line 208
    .line 209
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->K:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->K:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->K:Landroid/text/InputFilter;

    .line 15
    .line 16
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public t(FFFF)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float v0, p1, v0

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    mul-float/2addr v4, v0

    .line 17
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    mul-float/2addr v5, v0

    .line 20
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    mul-float/2addr v4, v0

    .line 33
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    mul-float/2addr v5, v0

    .line 36
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    mul-float/2addr v6, v0

    .line 39
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    mul-float/2addr v3, v0

    .line 42
    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/PointF;

    .line 46
    .line 47
    neg-float p1, p1

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr p1, v3

    .line 51
    neg-float p2, p2

    .line 52
    div-float/2addr p2, v3

    .line 53
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p3, p4, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->Q(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_0
    invoke-direct {p0, p3, p4, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->Q(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_1
    const/4 p1, -0x1

    .line 73
    return p1
.end method

.method public u(Landroid/view/MotionEvent;FFLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;Lxr/c;)I
    .locals 2
    .param p4    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p5, p4, v0, p1}, Lxr/c;->p(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;FF)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p4, Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->w()F

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    sub-float/2addr p2, p5

    .line 23
    const/high16 p5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p2, p5

    .line 26
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->m()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-float/2addr p3, v1

    .line 31
    div-float/2addr p3, p5

    .line 32
    invoke-direct {p4, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->r:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p0, v0, p1, p2, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->Q(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->q:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, p2, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->Q(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, -0x1

    .line 56
    :goto_0
    return p1
.end method

.method public w()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ad;->z:F

    .line 2
    .line 3
    return v0
.end method
