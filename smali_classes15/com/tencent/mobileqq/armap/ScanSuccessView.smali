.class public Lcom/tencent/mobileqq/armap/ScanSuccessView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field D:Landroid/graphics/RectF;

.field E:Landroid/graphics/RectF;

.field F:Landroid/graphics/RectF;

.field G:Landroid/graphics/RectF;

.field H:Landroid/graphics/RectF;

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:I

.field private R:I

.field private S:F

.field private T:F

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:F

.field private d:Landroid/graphics/Paint;

.field d0:Ljava/lang/String;

.field private e:Landroid/graphics/Paint;

.field e0:Z

.field private f:Landroid/graphics/Paint;

.field private f0:I

.field g0:Z

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->D:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->E:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->F:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->G:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->H:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 p1, 0x424c0000    # 51.0f

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->I:F

    .line 57
    .line 58
    const/high16 p1, 0x41200000    # 10.0f

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->P:F

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 64
    .line 65
    const/16 v0, 0x46

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->V:I

    .line 68
    .line 69
    const/16 v0, 0xb4

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->W:I

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->a0:I

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 78
    .line 79
    const/high16 p1, 0x3fd80000    # 1.6875f

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 82
    .line 83
    const p1, 0x7f125efa

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d0:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e0:Z

    .line 93
    .line 94
    const/16 p1, 0x12

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f0:I

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->g0:Z

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->a()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->I:F

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x40c00000    # 6.0f

    .line 7
    .line 8
    add-float/2addr v1, v2

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->J:F

    .line 10
    .line 11
    const/high16 v1, 0x41c80000    # 25.0f

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->M:F

    .line 15
    .line 16
    const/high16 v1, 0x42100000    # 36.0f

    .line 17
    .line 18
    add-float/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->K:F

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->P:F

    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v3

    .line 26
    add-float/2addr v1, v0

    .line 27
    const/high16 v4, 0x423c0000    # 47.0f

    .line 28
    .line 29
    add-float/2addr v1, v4

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->L:F

    .line 31
    .line 32
    const/high16 v1, 0x42900000    # 72.0f

    .line 33
    .line 34
    add-float/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->N:F

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    const v4, 0x7fffffff

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e:Landroid/graphics/Paint;

    .line 80
    .line 81
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e:Landroid/graphics/Paint;

    .line 87
    .line 88
    const/high16 v6, 0x41000000    # 8.0f

    .line 89
    .line 90
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 91
    .line 92
    mul-float/2addr v7, v6

    .line 93
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 112
    .line 113
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->h:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->h:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->h:Landroid/graphics/Paint;

    .line 139
    .line 140
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->h:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 148
    .line 149
    mul-float/2addr v3, v2

    .line 150
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->i:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->i:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->i:Landroid/graphics/Paint;

    .line 169
    .line 170
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->i:Landroid/graphics/Paint;

    .line 176
    .line 177
    const/high16 v2, 0x41800000    # 16.0f

    .line 178
    .line 179
    iget v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 180
    .line 181
    mul-float/2addr v3, v2

    .line 182
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 196
    .line 197
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 203
    .line 204
    const/16 v2, 0xff

    .line 205
    .line 206
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 210
    .line 211
    const/high16 v3, 0x41e00000    # 28.0f

    .line 212
    .line 213
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 214
    .line 215
    mul-float/2addr v4, v3

    .line 216
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 230
    .line 231
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 242
    .line 243
    const/high16 v1, 0x41900000    # 18.0f

    .line 244
    .line 245
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f0:I

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 252
    .line 253
    int-to-float v0, v0

    .line 254
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 264
    .line 265
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 266
    .line 267
    sub-float/2addr v1, v0

    .line 268
    float-to-double v0, v1

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    double-to-int v0, v0

    .line 274
    int-to-float v0, v0

    .line 275
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->T:F

    .line 276
    .line 277
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 17
    .line 18
    rem-int/lit8 v1, v0, 0xa

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iput-boolean v6, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->g0:Z

    .line 26
    .line 27
    :cond_1
    rem-int/lit8 v1, v0, 0xa

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->g0:Z

    .line 33
    .line 34
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->g0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sub-int/2addr v0, v2

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 44
    .line 45
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->Q:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->R:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->D:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->Q:I

    .line 68
    .line 69
    int-to-float v3, v2

    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->J:F

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 73
    .line 74
    mul-float v7, v4, v5

    .line 75
    .line 76
    sub-float/2addr v3, v7

    .line 77
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    int-to-float v3, v0

    .line 80
    mul-float v7, v4, v5

    .line 81
    .line 82
    sub-float/2addr v3, v7

    .line 83
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    int-to-float v3, v2

    .line 86
    mul-float v7, v4, v5

    .line 87
    .line 88
    add-float/2addr v3, v7

    .line 89
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    int-to-float v3, v0

    .line 92
    mul-float/2addr v4, v5

    .line 93
    add-float/2addr v3, v4

    .line 94
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->E:Landroid/graphics/RectF;

    .line 97
    .line 98
    int-to-float v4, v2

    .line 99
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->K:F

    .line 100
    .line 101
    mul-float v8, v7, v5

    .line 102
    .line 103
    sub-float/2addr v4, v8

    .line 104
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    int-to-float v4, v0

    .line 107
    mul-float v8, v7, v5

    .line 108
    .line 109
    sub-float/2addr v4, v8

    .line 110
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    int-to-float v4, v2

    .line 113
    mul-float v8, v7, v5

    .line 114
    .line 115
    add-float/2addr v4, v8

    .line 116
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    int-to-float v4, v0

    .line 119
    mul-float/2addr v7, v5

    .line 120
    add-float/2addr v4, v7

    .line 121
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->F:Landroid/graphics/RectF;

    .line 124
    .line 125
    int-to-float v4, v2

    .line 126
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->L:F

    .line 127
    .line 128
    mul-float v8, v7, v5

    .line 129
    .line 130
    sub-float/2addr v4, v8

    .line 131
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    int-to-float v4, v0

    .line 134
    mul-float v8, v7, v5

    .line 135
    .line 136
    sub-float/2addr v4, v8

    .line 137
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    int-to-float v4, v2

    .line 140
    mul-float v8, v7, v5

    .line 141
    .line 142
    add-float/2addr v4, v8

    .line 143
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    int-to-float v4, v0

    .line 146
    mul-float/2addr v7, v5

    .line 147
    add-float/2addr v4, v7

    .line 148
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->G:Landroid/graphics/RectF;

    .line 151
    .line 152
    int-to-float v4, v2

    .line 153
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->M:F

    .line 154
    .line 155
    mul-float v8, v7, v5

    .line 156
    .line 157
    sub-float/2addr v4, v8

    .line 158
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 159
    .line 160
    int-to-float v4, v0

    .line 161
    mul-float v8, v7, v5

    .line 162
    .line 163
    sub-float/2addr v4, v8

    .line 164
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 165
    .line 166
    int-to-float v4, v2

    .line 167
    mul-float v8, v7, v5

    .line 168
    .line 169
    add-float/2addr v4, v8

    .line 170
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    int-to-float v4, v0

    .line 173
    mul-float/2addr v7, v5

    .line 174
    add-float/2addr v4, v7

    .line 175
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->H:Landroid/graphics/RectF;

    .line 178
    .line 179
    int-to-float v4, v2

    .line 180
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->N:F

    .line 181
    .line 182
    mul-float v8, v7, v5

    .line 183
    .line 184
    sub-float/2addr v4, v8

    .line 185
    iget v8, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->b0:I

    .line 186
    .line 187
    rem-int/lit8 v9, v8, 0xa

    .line 188
    .line 189
    int-to-float v9, v9

    .line 190
    sub-float/2addr v4, v9

    .line 191
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    int-to-float v4, v0

    .line 194
    mul-float v9, v7, v5

    .line 195
    .line 196
    sub-float/2addr v4, v9

    .line 197
    rem-int/lit8 v9, v8, 0xa

    .line 198
    .line 199
    int-to-float v9, v9

    .line 200
    sub-float/2addr v4, v9

    .line 201
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    mul-float v4, v7, v5

    .line 205
    .line 206
    add-float/2addr v2, v4

    .line 207
    rem-int/lit8 v4, v8, 0xa

    .line 208
    .line 209
    int-to-float v4, v4

    .line 210
    add-float/2addr v2, v4

    .line 211
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    int-to-float v0, v0

    .line 214
    mul-float/2addr v7, v5

    .line 215
    add-float/2addr v0, v7

    .line 216
    rem-int/lit8 v8, v8, 0xa

    .line 217
    .line 218
    int-to-float v2, v8

    .line 219
    add-float/2addr v0, v2

    .line 220
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->V:I

    .line 223
    .line 224
    add-int/lit8 v0, v0, 0xa

    .line 225
    .line 226
    iput v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->V:I

    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->W:I

    .line 229
    .line 230
    add-int/lit8 v2, v2, 0xa

    .line 231
    .line 232
    iput v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->W:I

    .line 233
    .line 234
    iget v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->a0:I

    .line 235
    .line 236
    add-int/lit8 v2, v2, 0xa

    .line 237
    .line 238
    iput v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->a0:I

    .line 239
    .line 240
    add-int/lit16 v0, v0, 0x10e

    .line 241
    .line 242
    int-to-float v2, v0

    .line 243
    const/high16 v3, 0x42b40000    # 90.0f

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e:Landroid/graphics/Paint;

    .line 247
    .line 248
    move-object v0, p1

    .line 249
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->E:Landroid/graphics/RectF;

    .line 253
    .line 254
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->W:I

    .line 255
    .line 256
    add-int/lit16 v0, v0, 0x10e

    .line 257
    .line 258
    int-to-float v2, v0

    .line 259
    const/high16 v3, 0x43870000    # 270.0f

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->h:Landroid/graphics/Paint;

    .line 262
    .line 263
    move-object v0, p1

    .line 264
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->F:Landroid/graphics/RectF;

    .line 268
    .line 269
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->a0:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x5a

    .line 272
    .line 273
    int-to-float v2, v0

    .line 274
    const/high16 v3, 0x42b40000    # 90.0f

    .line 275
    .line 276
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->i:Landroid/graphics/Paint;

    .line 277
    .line 278
    move-object v0, p1

    .line 279
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->H:Landroid/graphics/RectF;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/high16 v3, 0x43b40000    # 360.0f

    .line 286
    .line 287
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->G:Landroid/graphics/RectF;

    .line 293
    .line 294
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f:Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e0:Z

    .line 300
    .line 301
    const/high16 v1, 0x40000000    # 2.0f

    .line 302
    .line 303
    const/high16 v2, 0x40800000    # 4.0f

    .line 304
    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->Q:I

    .line 308
    .line 309
    int-to-float v0, v0

    .line 310
    iget v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->R:I

    .line 311
    .line 312
    int-to-float v3, v3

    .line 313
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->I:F

    .line 314
    .line 315
    iget v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 316
    .line 317
    mul-float/2addr v4, v5

    .line 318
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 324
    .line 325
    const/16 v3, 0x63

    .line 326
    .line 327
    if-le v0, v3, :cond_4

    .line 328
    .line 329
    iput v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 330
    .line 331
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "%"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v3, v0, v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iput v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->S:F

    .line 362
    .line 363
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 364
    .line 365
    if-eqz v4, :cond_5

    .line 366
    .line 367
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->Q:I

    .line 368
    .line 369
    int-to-float v4, v4

    .line 370
    div-float/2addr v3, v1

    .line 371
    sub-float/2addr v4, v3

    .line 372
    iget v3, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->R:I

    .line 373
    .line 374
    int-to-float v3, v3

    .line 375
    iget v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->T:F

    .line 376
    .line 377
    div-float/2addr v5, v2

    .line 378
    add-float/2addr v3, v5

    .line 379
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->m:Landroid/graphics/Paint;

    .line 380
    .line 381
    invoke-virtual {p1, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->R:I

    .line 385
    .line 386
    int-to-float v3, v0

    .line 387
    iget v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->T:F

    .line 388
    .line 389
    div-float/2addr v4, v2

    .line 390
    add-float/2addr v3, v4

    .line 391
    iget v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 392
    .line 393
    const/high16 v4, 0x43250000    # 165.0f

    .line 394
    .line 395
    mul-float/2addr v4, v2

    .line 396
    add-float/2addr v3, v4

    .line 397
    int-to-float v4, v0

    .line 398
    iget v5, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->N:F

    .line 399
    .line 400
    mul-float v7, v5, v2

    .line 401
    .line 402
    add-float/2addr v4, v7

    .line 403
    iget v7, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->f0:I

    .line 404
    .line 405
    div-int/lit8 v8, v7, 0x2

    .line 406
    .line 407
    int-to-float v8, v8

    .line 408
    add-float/2addr v4, v8

    .line 409
    cmpg-float v4, v3, v4

    .line 410
    .line 411
    if-gez v4, :cond_6

    .line 412
    .line 413
    int-to-float v0, v0

    .line 414
    mul-float/2addr v5, v2

    .line 415
    add-float/2addr v0, v5

    .line 416
    div-int/lit8 v7, v7, 0x2

    .line 417
    .line 418
    int-to-float v2, v7

    .line 419
    add-float v3, v0, v2

    .line 420
    .line 421
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d0:Ljava/lang/String;

    .line 422
    .line 423
    iget v2, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->Q:I

    .line 424
    .line 425
    int-to-float v2, v2

    .line 426
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v4, v0, v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    div-float/2addr v4, v1

    .line 437
    sub-float/2addr v2, v4

    .line 438
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->C:Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    const-wide/16 v0, 0xf

    .line 444
    .line 445
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public setFistAgree()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 31
    .line 32
    return-void
.end method

.method public setScale(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x44200000    # 640.0f

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->c0:F

    .line 21
    .line 22
    return-void
.end method

.method public setScanText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->d0:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setShowProgress(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->e0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setTotalProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/armap/ScanSuccessView;->U:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method
