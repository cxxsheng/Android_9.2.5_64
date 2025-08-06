.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/p;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private A:I

.field private B:Landroid/text/TextPaint;

.field private C:Landroid/text/TextPaint;

.field private D:Landroid/text/TextPaint;

.field private E:Landroid/graphics/NinePatch;

.field private F:Landroid/graphics/NinePatch;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/RectF;

.field private I:Landroid/graphics/RectF;

.field private J:Landroid/text/StaticLayout;

.field private K:Landroid/graphics/RectF;

.field private L:Landroid/graphics/RectF;

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/lang/String;

.field private O:I

.field private P:Landroid/content/res/Resources;

.field private Q:Landroid/text/InputFilter;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->q:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->r:I

    .line 14
    .line 15
    const/16 p1, 0xc

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->s:I

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->t:I

    .line 22
    .line 23
    const/16 p1, 0xf

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->u:I

    .line 26
    .line 27
    const/16 p1, 0x19

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->x:I

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->y:I

    .line 40
    .line 41
    const/4 p1, -0x5

    .line 42
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->z:I

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->I:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 85
    .line 86
    const p1, 0x7f124f40

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->N:Ljava/lang/String;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->Q:Landroid/text/InputFilter;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->u:I

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->u:I

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->q:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->q:I

    .line 138
    .line 139
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->s:I

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->s:I

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->t:I

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->t:I

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 173
    .line 174
    int-to-float v0, v0

    .line 175
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->x:I

    .line 184
    .line 185
    int-to-float v0, v0

    .line 186
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->x:I

    .line 193
    .line 194
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->y:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->y:I

    .line 204
    .line 205
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->z:I

    .line 206
    .line 207
    int-to-float v0, v0

    .line 208
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->P:Landroid/content/res/Resources;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->z:I

    .line 215
    .line 216
    new-instance v0, Landroid/graphics/NinePatch;

    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, p3, v1, p1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->E:Landroid/graphics/NinePatch;

    .line 226
    .line 227
    new-instance p3, Landroid/graphics/NinePatch;

    .line 228
    .line 229
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p3, p4, v0, p1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->F:Landroid/graphics/NinePatch;

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->Q()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 242
    .line 243
    const p3, 0x7f124f41

    .line 244
    .line 245
    .line 246
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    float-to-int p1, p1

    .line 255
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->A:I

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->C:Landroid/text/TextPaint;

    .line 258
    .line 259
    const p3, 0x7f124f3f

    .line 260
    .line 261
    .line 262
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/high16 p3, 0x41200000    # 10.0f

    .line 271
    .line 272
    mul-float/2addr p1, p3

    .line 273
    float-to-int p1, p1

    .line 274
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->O:I

    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    if-nez p2, :cond_0

    .line 278
    .line 279
    move p3, p1

    .line 280
    goto :goto_0

    .line 281
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    :goto_0
    if-ge p1, p3, :cond_1

    .line 286
    .line 287
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    check-cast p4, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, p1, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "JourneyTextItem index: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, " text: "

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    const-string/jumbo v0, "JourneyTextItem"

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x2

    .line 333
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 p1, p1, 0x1

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_1
    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->r:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->D:Landroid/text/TextPaint;

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->D:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->D:Landroid/text/TextPaint;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    const v3, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v2, v3

    .line 74
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->D:Landroid/text/TextPaint;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->r:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/text/TextPaint;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->C:Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->C:Landroid/text/TextPaint;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->r:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->C:Landroid/text/TextPaint;

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->q:I

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private R(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z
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
.method public D()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/p;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v2

    .line 35
    :cond_2
    return v1
.end method

.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/high16 v2, 0x40c00000    # 6.0f

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->I:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->E:Landroid/graphics/NinePatch;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v3}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->F:Landroid/graphics/NinePatch;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    float-to-double v2, v2

    .line 54
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 55
    .line 56
    int-to-double v4, v4

    .line 57
    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v4, v6

    .line 63
    add-double/2addr v2, v4

    .line 64
    double-to-int v2, v2

    .line 65
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 66
    .line 67
    int-to-double v3, v3

    .line 68
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->A:I

    .line 69
    .line 70
    int-to-double v5, v5

    .line 71
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v5, v7

    .line 77
    add-double/2addr v3, v5

    .line 78
    double-to-int v3, v3

    .line 79
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v4, v1

    .line 86
    :goto_0
    if-ltz v4, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move v6, v0

    .line 101
    :goto_1
    if-ge v6, v5, :cond_2

    .line 102
    .line 103
    add-int/lit8 v9, v6, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    int-to-float v10, v2

    .line 110
    int-to-float v11, v3

    .line 111
    iget-object v12, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->B:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {p1, v6, v10, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->A:I

    .line 117
    .line 118
    iget v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->t:I

    .line 119
    .line 120
    add-int/2addr v6, v10

    .line 121
    add-int/2addr v3, v6

    .line 122
    move v6, v9

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->A:I

    .line 125
    .line 126
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->u:I

    .line 127
    .line 128
    add-int/2addr v3, v1

    .line 129
    add-int/2addr v2, v3

    .line 130
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 131
    .line 132
    int-to-double v5, v3

    .line 133
    int-to-double v9, v1

    .line 134
    mul-double/2addr v9, v7

    .line 135
    add-double/2addr v5, v9

    .line 136
    double-to-int v3, v5

    .line 137
    add-int/lit8 v4, v4, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 141
    .line 142
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->J:Landroid/text/StaticLayout;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-ltz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->o()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$a;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "setText index: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " text: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v5, "JourneyTextItem"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/16 v2, 0x14

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->N:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-lt v5, v2, :cond_3

    .line 89
    .line 90
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->N:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->N:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v1, :cond_a

    .line 137
    .line 138
    const-string/jumbo v1, "\n"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    array-length v3, v1

    .line 146
    move v5, v15

    .line 147
    move v9, v5

    .line 148
    :goto_1
    if-ge v5, v3, :cond_9

    .line 149
    .line 150
    aget-object v10, v1, v5

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/16 v12, 0xf

    .line 157
    .line 158
    const/16 v13, 0xa

    .line 159
    .line 160
    const/4 v14, 0x5

    .line 161
    if-lt v11, v2, :cond_4

    .line 162
    .line 163
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v10, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_2
    move v9, v14

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-le v11, v12, :cond_5

    .line 207
    .line 208
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-le v11, v13, :cond_6

    .line 254
    .line 255
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-virtual {v10, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-le v11, v14, :cond_7

    .line 292
    .line 293
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-virtual {v10, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-virtual {v10, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    :goto_3
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    const/4 v11, 0x4

    .line 344
    if-le v10, v11, :cond_8

    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v1, v15, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->M:Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 366
    .line 367
    mul-int/2addr v2, v4

    .line 368
    add-int/lit8 v3, v1, -0x1

    .line 369
    .line 370
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->u:I

    .line 371
    .line 372
    mul-int/2addr v3, v5

    .line 373
    add-int/2addr v2, v3

    .line 374
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->p:I

    .line 375
    .line 376
    mul-int/2addr v1, v3

    .line 377
    add-int/2addr v2, v1

    .line 378
    int-to-float v1, v2

    .line 379
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 380
    .line 381
    mul-int/2addr v2, v4

    .line 382
    add-int/lit8 v4, v9, -0x1

    .line 383
    .line 384
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->t:I

    .line 385
    .line 386
    mul-int/2addr v4, v5

    .line 387
    add-int/2addr v2, v4

    .line 388
    mul-int/2addr v9, v3

    .line 389
    add-int/2addr v2, v9

    .line 390
    int-to-float v2, v2

    .line 391
    goto :goto_5

    .line 392
    :cond_a
    const/4 v4, 0x0

    .line 393
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->C:Landroid/text/TextPaint;

    .line 398
    .line 399
    iget v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->O:I

    .line 400
    .line 401
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 402
    .line 403
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x2

    .line 410
    invoke-static/range {v3 .. v14}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->J:Landroid/text/StaticLayout;

    .line 415
    .line 416
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->J:Landroid/text/StaticLayout;

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    int-to-float v8, v1

    .line 427
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->x:I

    .line 428
    .line 429
    int-to-float v1, v1

    .line 430
    add-float v6, v7, v1

    .line 431
    .line 432
    move/from16 v1, v16

    .line 433
    .line 434
    move/from16 v2, v17

    .line 435
    .line 436
    :goto_5
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->s:I

    .line 437
    .line 438
    cmpl-float v4, v1, v6

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    const/high16 v9, 0x3f000000    # 0.5f

    .line 442
    .line 443
    if-lez v4, :cond_b

    .line 444
    .line 445
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 446
    .line 447
    invoke-virtual {v4, v5, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 451
    .line 452
    sub-float/2addr v1, v7

    .line 453
    mul-float/2addr v1, v9

    .line 454
    int-to-float v3, v3

    .line 455
    add-float/2addr v2, v3

    .line 456
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->y:I

    .line 457
    .line 458
    int-to-float v5, v3

    .line 459
    add-float/2addr v5, v2

    .line 460
    add-float/2addr v7, v1

    .line 461
    add-float/2addr v2, v8

    .line 462
    int-to-float v3, v3

    .line 463
    add-float/2addr v2, v3

    .line 464
    invoke-virtual {v4, v1, v5, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_b
    sub-float v4, v6, v1

    .line 469
    .line 470
    mul-float/2addr v4, v9

    .line 471
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 472
    .line 473
    add-float/2addr v1, v4

    .line 474
    invoke-virtual {v10, v4, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 478
    .line 479
    sub-float v4, v6, v7

    .line 480
    .line 481
    mul-float/2addr v4, v9

    .line 482
    int-to-float v3, v3

    .line 483
    add-float/2addr v2, v3

    .line 484
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->y:I

    .line 485
    .line 486
    int-to-float v5, v3

    .line 487
    add-float/2addr v5, v2

    .line 488
    add-float/2addr v7, v4

    .line 489
    add-float/2addr v2, v8

    .line 490
    int-to-float v3, v3

    .line 491
    add-float/2addr v2, v3

    .line 492
    invoke-virtual {v1, v4, v5, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 493
    .line 494
    .line 495
    :goto_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->I:Landroid/graphics/RectF;

    .line 496
    .line 497
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 498
    .line 499
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 500
    .line 501
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 502
    .line 503
    int-to-float v5, v4

    .line 504
    const v7, 0x3f4ccccd    # 0.8f

    .line 505
    .line 506
    .line 507
    mul-float/2addr v5, v7

    .line 508
    add-float/2addr v3, v5

    .line 509
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 510
    .line 511
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 512
    .line 513
    int-to-float v10, v9

    .line 514
    const v11, 0x3f333333    # 0.7f

    .line 515
    .line 516
    .line 517
    mul-float/2addr v10, v11

    .line 518
    add-float/2addr v5, v10

    .line 519
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 520
    .line 521
    int-to-float v4, v4

    .line 522
    mul-float/2addr v4, v7

    .line 523
    sub-float/2addr v10, v4

    .line 524
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 525
    .line 526
    int-to-float v4, v9

    .line 527
    mul-float/2addr v4, v11

    .line 528
    sub-float/2addr v2, v4

    .line 529
    invoke-virtual {v1, v3, v5, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

    .line 533
    .line 534
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->K:Landroid/graphics/RectF;

    .line 535
    .line 536
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 537
    .line 538
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->v:I

    .line 539
    .line 540
    int-to-float v5, v4

    .line 541
    const v7, 0x3e99999a    # 0.3f

    .line 542
    .line 543
    .line 544
    mul-float/2addr v5, v7

    .line 545
    sub-float/2addr v3, v5

    .line 546
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 547
    .line 548
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w:I

    .line 549
    .line 550
    int-to-float v10, v9

    .line 551
    const v11, 0x3e4ccccd    # 0.2f

    .line 552
    .line 553
    .line 554
    mul-float/2addr v10, v11

    .line 555
    sub-float/2addr v5, v10

    .line 556
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 557
    .line 558
    int-to-float v4, v4

    .line 559
    mul-float/2addr v4, v7

    .line 560
    add-float/2addr v10, v4

    .line 561
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 562
    .line 563
    int-to-float v4, v9

    .line 564
    mul-float/2addr v4, v11

    .line 565
    add-float/2addr v2, v4

    .line 566
    invoke-virtual {v1, v3, v5, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 570
    .line 571
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

    .line 572
    .line 573
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 574
    .line 575
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 576
    .line 577
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->z:I

    .line 578
    .line 579
    int-to-float v5, v4

    .line 580
    add-float/2addr v5, v2

    .line 581
    add-float/2addr v6, v3

    .line 582
    add-float/2addr v2, v8

    .line 583
    int-to-float v4, v4

    .line 584
    add-float/2addr v2, v4

    .line 585
    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 586
    .line 587
    .line 588
    :cond_c
    :goto_7
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->Q:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/p;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->Q:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->Q:Landroid/text/InputFilter;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w()F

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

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
    invoke-direct {p0, p3, p4, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->R(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_0
    invoke-direct {p0, p3, p4, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->R(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x1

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->w()F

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->m()F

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
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p0, v0, p1, p2, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->R(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->L:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, p2, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->R(FFLandroid/graphics/RectF;Landroid/graphics/PointF;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->G:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->H:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    return v0
.end method
