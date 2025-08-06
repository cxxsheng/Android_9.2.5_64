.class public Lcom/tencent/mobileqq/widget/CircleProgressBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/CircleProgressBar$a;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/String;

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a0:F

.field public b0:I

.field public c0:I

.field public d:Landroid/graphics/Paint;

.field public d0:Z

.field public e:Landroid/text/TextPaint;

.field public e0:Z

.field public f:I

.field public f0:I

.field public g0:I

.field public h:I

.field public h0:J

.field public i:I

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:F

.field public m:F

.field public m0:Landroid/graphics/RectF;

.field n0:Lcom/tencent/mobileqq/widget/CircleProgressBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 17
    .line 18
    const-string/jumbo v0, "10"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->C:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, -0x5a

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->b0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e0:Z

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m0:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/widget/CircleProgressBar$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/CircleProgressBar$a;-><init>(Lcom/tencent/mobileqq/widget/CircleProgressBar;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->n0:Lcom/tencent/mobileqq/widget/CircleProgressBar$a;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar:[I

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_ringBgColor:I

    .line 55
    .line 56
    const-string/jumbo v0, "#999999"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f:I

    .line 68
    .line 69
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_progressColor:I

    .line 70
    .line 71
    const-string/jumbo v1, "#12b7f5"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->h:I

    .line 83
    .line 84
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_processTextColor:I

    .line 85
    .line 86
    const-string/jumbo v1, "#000000"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i:I

    .line 98
    .line 99
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_processTextSize:I

    .line 100
    .line 101
    const/high16 v1, 0x41c80000    # 25.0f

    .line 102
    .line 103
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 108
    .line 109
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_innerRingSize:I

    .line 110
    .line 111
    const/high16 v1, 0x43480000    # 200.0f

    .line 112
    .line 113
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->D:F

    .line 118
    .line 119
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_outerRingSize:I

    .line 120
    .line 121
    const/high16 v2, 0x437a0000    # 250.0f

    .line 122
    .line 123
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->E:F

    .line 128
    .line 129
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_progressArg:I

    .line 130
    .line 131
    const/16 v2, 0x3c

    .line 132
    .line 133
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    int-to-float p2, p2

    .line 138
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->F:F

    .line 139
    .line 140
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_textTransform:I

    .line 141
    .line 142
    const/high16 v2, 0x42200000    # 40.0f

    .line 143
    .line 144
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->G:F

    .line 149
    .line 150
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_qqRingSize:I

    .line 151
    .line 152
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->H:F

    .line 157
    .line 158
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_fileRingSize:I

    .line 159
    .line 160
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->I:F

    .line 165
    .line 166
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_otherRingSize:I

    .line 167
    .line 168
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->J:F

    .line 173
    .line 174
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_qqRingColor:I

    .line 175
    .line 176
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->K:I

    .line 185
    .line 186
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_fileRingColor:I

    .line 187
    .line 188
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->L:I

    .line 197
    .line 198
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_otherRingColor:I

    .line 199
    .line 200
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->M:I

    .line 209
    .line 210
    sget p2, Lcom/tencent/mobileqq/R$styleable;->CircleProgressBar_avaRingColor:I

    .line 211
    .line 212
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->N:I

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 223
    .line 224
    .line 225
    iget p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->E:F

    .line 226
    .line 227
    iget p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->D:F

    .line 228
    .line 229
    sub-float/2addr p1, p2

    .line 230
    const/high16 v0, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr p1, v0

    .line 233
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->P:F

    .line 234
    .line 235
    div-float v1, p2, v0

    .line 236
    .line 237
    div-float v2, p1, v0

    .line 238
    .line 239
    add-float/2addr v1, v2

    .line 240
    iput v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 241
    .line 242
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->H:F

    .line 243
    .line 244
    sub-float/2addr v1, p2

    .line 245
    div-float/2addr v1, v0

    .line 246
    iput v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->Q:F

    .line 247
    .line 248
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->I:F

    .line 249
    .line 250
    sub-float/2addr v2, p2

    .line 251
    div-float/2addr v2, v0

    .line 252
    iput v2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->R:F

    .line 253
    .line 254
    iget v3, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->J:F

    .line 255
    .line 256
    sub-float/2addr v3, p2

    .line 257
    div-float/2addr v3, v0

    .line 258
    iput v3, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->S:F

    .line 259
    .line 260
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->T:F

    .line 261
    .line 262
    div-float p1, p2, v0

    .line 263
    .line 264
    div-float/2addr v1, v0

    .line 265
    add-float/2addr p1, v1

    .line 266
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->V:F

    .line 267
    .line 268
    div-float p1, p2, v0

    .line 269
    .line 270
    div-float/2addr v2, v0

    .line 271
    add-float/2addr p1, v2

    .line 272
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->W:F

    .line 273
    .line 274
    div-float/2addr p2, v0

    .line 275
    div-float/2addr v3, v0

    .line 276
    add-float/2addr p2, v3

    .line 277
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a0:F

    .line 278
    .line 279
    return-void
.end method

.method private a(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    float-to-double v0, p1

    .line 8
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->n0:Lcom/tencent/mobileqq/widget/CircleProgressBar$a;

    .line 11
    .line 12
    const/16 v1, 0x2710

    .line 13
    .line 14
    const-wide/16 v2, 0x32

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->n0:Lcom/tencent/mobileqq/widget/CircleProgressBar$a;

    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e0:Z

    .line 25
    .line 26
    const/high16 v8, 0x40800000    # 4.0f

    .line 27
    .line 28
    const-string/jumbo v9, "%"

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/high16 v11, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->P:F

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d0:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m0:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 82
    .line 83
    int-to-float v3, v2

    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 85
    .line 86
    sub-float/2addr v3, v4

    .line 87
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 90
    .line 91
    int-to-float v5, v3

    .line 92
    sub-float/2addr v5, v4

    .line 93
    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    int-to-float v5, v2

    .line 96
    add-float/2addr v5, v4

    .line 97
    iput v5, v1, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    add-float/2addr v3, v4

    .line 101
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    int-to-double v1, v2

    .line 104
    float-to-double v3, v4

    .line 105
    iget v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x5a

    .line 108
    .line 109
    int-to-float v5, v5

    .line 110
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a(F)D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    mul-double/2addr v3, v5

    .line 119
    add-double/2addr v1, v3

    .line 120
    double-to-float v13, v1

    .line 121
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 122
    .line 123
    int-to-double v1, v1

    .line 124
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 125
    .line 126
    float-to-double v3, v3

    .line 127
    iget v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x5a

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a(F)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    mul-double/2addr v3, v5

    .line 141
    sub-double/2addr v1, v3

    .line 142
    double-to-float v14, v1

    .line 143
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 144
    .line 145
    int-to-double v1, v1

    .line 146
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 147
    .line 148
    float-to-double v3, v3

    .line 149
    iget v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x5a

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    iget v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->F:F

    .line 155
    .line 156
    add-float/2addr v5, v6

    .line 157
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a(F)D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    mul-double/2addr v3, v5

    .line 166
    add-double/2addr v1, v3

    .line 167
    double-to-float v15, v1

    .line 168
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 169
    .line 170
    int-to-double v1, v1

    .line 171
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 172
    .line 173
    float-to-double v3, v3

    .line 174
    iget v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x5a

    .line 177
    .line 178
    int-to-float v5, v5

    .line 179
    iget v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->F:F

    .line 180
    .line 181
    add-float/2addr v5, v6

    .line 182
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a(F)D

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    mul-double/2addr v3, v5

    .line 191
    sub-double/2addr v1, v3

    .line 192
    double-to-float v1, v1

    .line 193
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 194
    .line 195
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f:I

    .line 196
    .line 197
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->h:I

    .line 198
    .line 199
    sget-object v19, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 200
    .line 201
    move-object v12, v2

    .line 202
    move/from16 v16, v1

    .line 203
    .line 204
    move/from16 v17, v3

    .line 205
    .line 206
    move/from16 v18, v4

    .line 207
    .line 208
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m0:Landroid/graphics/RectF;

    .line 217
    .line 218
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c0:I

    .line 219
    .line 220
    int-to-float v3, v1

    .line 221
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->F:F

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 235
    .line 236
    .line 237
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 238
    .line 239
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i:I

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 245
    .line 246
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 250
    .line 251
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 254
    .line 255
    .line 256
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 257
    .line 258
    int-to-float v1, v1

    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->C:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-float/2addr v1, v2

    .line 268
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->G:F

    .line 269
    .line 270
    add-float/2addr v1, v2

    .line 271
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 272
    .line 273
    int-to-float v2, v2

    .line 274
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-float/2addr v3, v4

    .line 287
    div-float/2addr v3, v11

    .line 288
    sub-float/2addr v2, v3

    .line 289
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 290
    .line 291
    int-to-float v3, v3

    .line 292
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-float/2addr v4, v5

    .line 305
    div-float/2addr v4, v11

    .line 306
    add-float/2addr v3, v4

    .line 307
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->C:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 310
    .line 311
    invoke-virtual {v7, v4, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 315
    .line 316
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 317
    .line 318
    div-float/2addr v4, v11

    .line 319
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 320
    .line 321
    .line 322
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 323
    .line 324
    int-to-float v1, v1

    .line 325
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->G:F

    .line 326
    .line 327
    add-float/2addr v1, v4

    .line 328
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 329
    .line 330
    invoke-virtual {v7, v9, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 334
    .line 335
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 336
    .line 337
    div-float/2addr v4, v8

    .line 338
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    add-float/2addr v2, v4

    .line 354
    sub-float/2addr v3, v2

    .line 355
    const v2, 0x7f1244ca

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 363
    .line 364
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 375
    .line 376
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 382
    .line 383
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->N:I

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 389
    .line 390
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->T:F

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 393
    .line 394
    .line 395
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 396
    .line 397
    int-to-float v1, v1

    .line 398
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 399
    .line 400
    int-to-float v2, v2

    .line 401
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->U:F

    .line 402
    .line 403
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    iget-wide v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->h0:J

    .line 409
    .line 410
    iget-wide v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i0:J

    .line 411
    .line 412
    add-long/2addr v3, v1

    .line 413
    iget-wide v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->j0:J

    .line 414
    .line 415
    add-long/2addr v3, v5

    .line 416
    iget-wide v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->k0:J

    .line 417
    .line 418
    add-long/2addr v3, v5

    .line 419
    long-to-float v12, v3

    .line 420
    long-to-float v1, v1

    .line 421
    const/high16 v13, 0x43b40000    # 360.0f

    .line 422
    .line 423
    mul-float/2addr v1, v13

    .line 424
    div-float/2addr v1, v12

    .line 425
    const/4 v14, 0x0

    .line 426
    cmpl-float v2, v1, v14

    .line 427
    .line 428
    if-lez v2, :cond_2

    .line 429
    .line 430
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->l0:F

    .line 431
    .line 432
    cmpg-float v3, v1, v2

    .line 433
    .line 434
    if-gez v3, :cond_2

    .line 435
    .line 436
    move v15, v2

    .line 437
    goto :goto_0

    .line 438
    :cond_2
    move v15, v1

    .line 439
    :goto_0
    new-instance v6, Landroid/graphics/RectF;

    .line 440
    .line 441
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 442
    .line 443
    .line 444
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 445
    .line 446
    int-to-float v2, v1

    .line 447
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->V:F

    .line 448
    .line 449
    sub-float/2addr v2, v3

    .line 450
    iput v2, v6, Landroid/graphics/RectF;->left:F

    .line 451
    .line 452
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 453
    .line 454
    int-to-float v4, v2

    .line 455
    sub-float/2addr v4, v3

    .line 456
    iput v4, v6, Landroid/graphics/RectF;->top:F

    .line 457
    .line 458
    int-to-float v1, v1

    .line 459
    add-float/2addr v1, v3

    .line 460
    iput v1, v6, Landroid/graphics/RectF;->right:F

    .line 461
    .line 462
    int-to-float v1, v2

    .line 463
    add-float/2addr v1, v3

    .line 464
    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 465
    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 467
    .line 468
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->K:I

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 474
    .line 475
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->Q:F

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 478
    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 482
    .line 483
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    move-object v2, v6

    .line 488
    move-object/from16 v16, v4

    .line 489
    .line 490
    move v4, v15

    .line 491
    move-object v8, v6

    .line 492
    move-object/from16 v6, v16

    .line 493
    .line 494
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    iget-wide v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i0:J

    .line 498
    .line 499
    long-to-float v1, v1

    .line 500
    mul-float/2addr v1, v13

    .line 501
    div-float/2addr v1, v12

    .line 502
    cmpl-float v2, v1, v14

    .line 503
    .line 504
    if-lez v2, :cond_3

    .line 505
    .line 506
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->l0:F

    .line 507
    .line 508
    cmpg-float v3, v1, v2

    .line 509
    .line 510
    if-gez v3, :cond_3

    .line 511
    .line 512
    move/from16 v16, v2

    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_3
    move/from16 v16, v1

    .line 516
    .line 517
    :goto_1
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 518
    .line 519
    int-to-float v2, v1

    .line 520
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->W:F

    .line 521
    .line 522
    sub-float/2addr v2, v3

    .line 523
    iput v2, v8, Landroid/graphics/RectF;->left:F

    .line 524
    .line 525
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 526
    .line 527
    int-to-float v4, v2

    .line 528
    sub-float/2addr v4, v3

    .line 529
    iput v4, v8, Landroid/graphics/RectF;->top:F

    .line 530
    .line 531
    int-to-float v1, v1

    .line 532
    add-float/2addr v1, v3

    .line 533
    iput v1, v8, Landroid/graphics/RectF;->right:F

    .line 534
    .line 535
    int-to-float v1, v2

    .line 536
    add-float/2addr v1, v3

    .line 537
    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 538
    .line 539
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 540
    .line 541
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->L:I

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 547
    .line 548
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->R:F

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 551
    .line 552
    .line 553
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 554
    .line 555
    add-float/2addr v15, v1

    .line 556
    const/4 v5, 0x0

    .line 557
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    move-object v2, v8

    .line 562
    move v3, v15

    .line 563
    move/from16 v4, v16

    .line 564
    .line 565
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 566
    .line 567
    .line 568
    iget-wide v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->j0:J

    .line 569
    .line 570
    long-to-float v1, v1

    .line 571
    mul-float/2addr v1, v13

    .line 572
    div-float/2addr v1, v12

    .line 573
    cmpl-float v2, v1, v14

    .line 574
    .line 575
    if-lez v2, :cond_4

    .line 576
    .line 577
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->l0:F

    .line 578
    .line 579
    cmpg-float v3, v1, v2

    .line 580
    .line 581
    if-gez v3, :cond_4

    .line 582
    .line 583
    move v4, v2

    .line 584
    goto :goto_2

    .line 585
    :cond_4
    move v4, v1

    .line 586
    :goto_2
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 587
    .line 588
    int-to-float v2, v1

    .line 589
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->a0:F

    .line 590
    .line 591
    sub-float/2addr v2, v3

    .line 592
    iput v2, v8, Landroid/graphics/RectF;->left:F

    .line 593
    .line 594
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 595
    .line 596
    int-to-float v5, v2

    .line 597
    sub-float/2addr v5, v3

    .line 598
    iput v5, v8, Landroid/graphics/RectF;->top:F

    .line 599
    .line 600
    int-to-float v1, v1

    .line 601
    add-float/2addr v1, v3

    .line 602
    iput v1, v8, Landroid/graphics/RectF;->right:F

    .line 603
    .line 604
    int-to-float v1, v2

    .line 605
    add-float/2addr v1, v3

    .line 606
    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    .line 607
    .line 608
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 609
    .line 610
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->M:I

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 616
    .line 617
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->S:F

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 620
    .line 621
    .line 622
    add-float v3, v15, v16

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    move-object v2, v8

    .line 630
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 634
    .line 635
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i:I

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 641
    .line 642
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 646
    .line 647
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v2, ""

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-wide v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->h0:J

    .line 664
    .line 665
    iget-wide v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i0:J

    .line 666
    .line 667
    add-long v12, v2, v4

    .line 668
    .line 669
    iget-wide v14, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->j0:J

    .line 670
    .line 671
    add-long/2addr v12, v14

    .line 672
    const-wide/16 v18, 0x64

    .line 673
    .line 674
    mul-long v12, v12, v18

    .line 675
    .line 676
    add-long/2addr v2, v4

    .line 677
    add-long/2addr v2, v14

    .line 678
    iget-wide v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->k0:J

    .line 679
    .line 680
    add-long/2addr v2, v4

    .line 681
    div-long/2addr v12, v2

    .line 682
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 690
    .line 691
    int-to-float v2, v2

    .line 692
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 693
    .line 694
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    sub-float/2addr v2, v3

    .line 699
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->G:F

    .line 700
    .line 701
    add-float/2addr v2, v3

    .line 702
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 703
    .line 704
    int-to-float v3, v3

    .line 705
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 706
    .line 707
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 712
    .line 713
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    add-float/2addr v4, v5

    .line 718
    div-float/2addr v4, v11

    .line 719
    sub-float/2addr v3, v4

    .line 720
    iget v4, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->g0:I

    .line 721
    .line 722
    int-to-float v4, v4

    .line 723
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 724
    .line 725
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 730
    .line 731
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    add-float/2addr v5, v6

    .line 736
    div-float/2addr v5, v11

    .line 737
    add-float/2addr v4, v5

    .line 738
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 739
    .line 740
    invoke-virtual {v7, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 744
    .line 745
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 746
    .line 747
    div-float/2addr v2, v11

    .line 748
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 749
    .line 750
    .line 751
    iget v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->f0:I

    .line 752
    .line 753
    int-to-float v1, v1

    .line 754
    iget v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->G:F

    .line 755
    .line 756
    add-float/2addr v1, v2

    .line 757
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 758
    .line 759
    invoke-virtual {v7, v9, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 763
    .line 764
    iget v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->m:F

    .line 765
    .line 766
    const/high16 v5, 0x40800000    # 4.0f

    .line 767
    .line 768
    div-float/2addr v3, v5

    .line 769
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 779
    .line 780
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    add-float/2addr v2, v3

    .line 785
    sub-float/2addr v4, v2

    .line 786
    const v2, 0x7f1244cb

    .line 787
    .line 788
    .line 789
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e:Landroid/text/TextPaint;

    .line 794
    .line 795
    invoke-virtual {v7, v2, v1, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 796
    .line 797
    .line 798
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->d:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 801
    .line 802
    .line 803
    return-void
.end method

.method public setFinish(JJJJF)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->h0:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->i0:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->j0:J

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->k0:J

    .line 8
    .line 9
    iput p9, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->l0:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->e0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPercent(I)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->C:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "100"

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressBar;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/CircleProgressBar;->c()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
