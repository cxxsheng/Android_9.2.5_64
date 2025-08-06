.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;
    }
.end annotation


# static fields
.field protected static final U:[I

.field protected static final V:I

.field protected static W:I

.field protected static a0:[I

.field protected static b0:I

.field protected static c0:I


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:I

.field protected H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

.field protected I:Landroid/graphics/Rect;

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:Z

.field protected N:Landroid/graphics/Paint;

.field protected P:Landroid/graphics/Paint;

.field protected Q:Landroid/graphics/Paint;

.field protected R:Landroid/graphics/Paint;

.field protected S:Landroid/graphics/Paint;

.field T:F

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->U:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->V:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a0:[I

    .line 18
    .line 19
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b0:I

    .line 20
    .line 21
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c0:I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x12
        0xe
        0x9
        0xc
        0xe
        0x12
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->e:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->m:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->G:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 31
    .line 32
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->J:I

    .line 33
    .line 34
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->K:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->L:I

    .line 37
    .line 38
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->S:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->T:F

    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->J:I

    .line 61
    .line 62
    const/high16 v0, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->G:I

    .line 77
    .line 78
    const/high16 v0, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->L:I

    .line 86
    .line 87
    const/high16 v0, 0x40800000    # 4.0f

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    float-to-int v0, v0

    .line 94
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 95
    .line 96
    const/high16 v0, 0x42480000    # 50.0f

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c0:I

    .line 104
    .line 105
    const/high16 v0, 0x42100000    # 36.0f

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b0:I

    .line 113
    .line 114
    move v0, p2

    .line 115
    :goto_0
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->V:I

    .line 116
    .line 117
    if-ge v0, v1, :cond_0

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a0:[I

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->U:[I

    .line 122
    .line 123
    aget v2, v2, v0

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    float-to-int v2, v2

    .line 131
    aput v2, v1, v0

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 152
    .line 153
    const v2, 0x7f06054b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 174
    .line 175
    const v2, 0x7f060f63

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 196
    .line 197
    const v2, 0x7f061806

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 208
    .line 209
    const/high16 v2, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 215
    .line 216
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 232
    .line 233
    const v2, 0x7f060492

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 244
    .line 245
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->S:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->S:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->S:Landroid/graphics/Paint;

    .line 266
    .line 267
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 268
    .line 269
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 270
    .line 271
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 275
    .line 276
    .line 277
    invoke-super {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;IIIILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iput p3, v0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    iput p5, v0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    iput p4, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;IIIIFLandroid/graphics/Paint;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    int-to-float p2, p3

    .line 10
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    int-to-float p2, p5

    .line 13
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    int-to-float p2, p4

    .line 16
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, p6, p6, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v0, 0x40200000    # 2.5f

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->setPlayedPosition(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->K:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->K:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move v0, v8

    .line 33
    :goto_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->e:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_4

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 40
    .line 41
    sub-int v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v9, v0, 0x1

    .line 44
    .line 45
    sget v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 46
    .line 47
    mul-int/2addr v4, v9

    .line 48
    add-int/2addr v3, v4

    .line 49
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 50
    .line 51
    mul-int v5, v0, v4

    .line 52
    .line 53
    add-int/2addr v3, v5

    .line 54
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 55
    .line 56
    add-int/2addr v1, v5

    .line 57
    if-le v3, v1, :cond_0

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 60
    .line 61
    sub-int/2addr v1, v5

    .line 62
    if-ne v2, v1, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    if-gez v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 69
    .line 70
    if-le v3, v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->Q:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    sub-int/2addr v2, v4

    .line 84
    if-le v3, v2, :cond_3

    .line 85
    .line 86
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    if-ge v3, v1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a0:[I

    .line 92
    .line 93
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->V:I

    .line 94
    .line 95
    rem-int/2addr v0, v2

    .line 96
    aget v0, v1, v0

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 99
    .line 100
    sub-int/2addr v1, v0

    .line 101
    div-int/lit8 v5, v1, 0x2

    .line 102
    .line 103
    add-int/2addr v4, v3

    .line 104
    add-int v6, v5, v0

    .line 105
    .line 106
    const/high16 v10, 0x40a00000    # 5.0f

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    move-object v1, p1

    .line 110
    move v2, v3

    .line 111
    move v3, v5

    .line 112
    move v5, v6

    .line 113
    move v6, v10

    .line 114
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b(Landroid/graphics/Canvas;IIIIFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    move v0, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 120
    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 127
    .line 128
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->J:I

    .line 138
    .line 139
    sub-int v3, v1, v2

    .line 140
    .line 141
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    add-int v5, v1, v2

    .line 146
    .line 147
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    const/high16 v7, 0x41200000    # 10.0f

    .line 150
    .line 151
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    move-object v1, p1

    .line 155
    move v2, v3

    .line 156
    move v3, v4

    .line 157
    move v4, v5

    .line 158
    move v5, v6

    .line 159
    move v6, v7

    .line 160
    move-object v7, v9

    .line 161
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b(Landroid/graphics/Canvas;IIIIFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 165
    .line 166
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 167
    .line 168
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->G:I

    .line 183
    .line 184
    add-int v4, v1, v3

    .line 185
    .line 186
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 189
    .line 190
    sub-int v6, v0, v3

    .line 191
    .line 192
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    move-object v1, p1

    .line 196
    move v3, v4

    .line 197
    move v4, v5

    .line 198
    move v5, v6

    .line 199
    move-object v6, v7

    .line 200
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a(Landroid/graphics/Canvas;IIIILandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->R:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 210
    .line 211
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->K:I

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 218
    .line 219
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->K:I

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 233
    .line 234
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    .line 239
    const/4 v9, -0x1

    .line 240
    move v0, v9

    .line 241
    :goto_3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->e:I

    .line 242
    .line 243
    if-ge v8, v1, :cond_f

    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 246
    .line 247
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 248
    .line 249
    sub-int v3, v1, v2

    .line 250
    .line 251
    add-int/lit8 v10, v8, 0x1

    .line 252
    .line 253
    sget v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 254
    .line 255
    mul-int/2addr v4, v10

    .line 256
    add-int/2addr v3, v4

    .line 257
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 258
    .line 259
    mul-int v5, v8, v4

    .line 260
    .line 261
    add-int/2addr v3, v5

    .line 262
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 263
    .line 264
    add-int/2addr v1, v5

    .line 265
    if-le v3, v1, :cond_5

    .line 266
    .line 267
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 268
    .line 269
    sub-int/2addr v1, v5

    .line 270
    if-ne v2, v1, :cond_5

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_5
    if-gez v3, :cond_6

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 279
    .line 280
    if-le v3, v1, :cond_7

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 285
    .line 286
    if-nez v1, :cond_c

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 289
    .line 290
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    sub-int v6, v5, v4

    .line 293
    .line 294
    if-le v3, v6, :cond_c

    .line 295
    .line 296
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 297
    .line 298
    if-ge v3, v2, :cond_c

    .line 299
    .line 300
    add-int v1, v3, v4

    .line 301
    .line 302
    if-ge v3, v5, :cond_8

    .line 303
    .line 304
    add-int v6, v3, v4

    .line 305
    .line 306
    if-le v6, v5, :cond_8

    .line 307
    .line 308
    add-int v1, v3, v4

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    move v5, v3

    .line 312
    :goto_4
    if-ge v3, v2, :cond_9

    .line 313
    .line 314
    add-int/2addr v4, v3

    .line 315
    if-le v4, v2, :cond_9

    .line 316
    .line 317
    move v4, v2

    .line 318
    move v2, v3

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move v4, v1

    .line 321
    move v2, v5

    .line 322
    :goto_5
    if-ne v0, v9, :cond_a

    .line 323
    .line 324
    move v11, v8

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move v11, v0

    .line 327
    :goto_6
    if-lt v8, v11, :cond_b

    .line 328
    .line 329
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->m:I

    .line 330
    .line 331
    add-int/2addr v0, v11

    .line 332
    if-ge v8, v0, :cond_b

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->P:Landroid/graphics/Paint;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 338
    .line 339
    :goto_7
    move-object v7, v0

    .line 340
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a0:[I

    .line 341
    .line 342
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->V:I

    .line 343
    .line 344
    rem-int/2addr v8, v1

    .line 345
    aget v0, v0, v8

    .line 346
    .line 347
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 348
    .line 349
    sub-int/2addr v1, v0

    .line 350
    div-int/lit8 v3, v1, 0x2

    .line 351
    .line 352
    add-int v5, v3, v0

    .line 353
    .line 354
    const/high16 v6, 0x40a00000    # 5.0f

    .line 355
    .line 356
    move-object v0, p0

    .line 357
    move-object v1, p1

    .line 358
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b(Landroid/graphics/Canvas;IIIIFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_c
    if-eqz v1, :cond_e

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 365
    .line 366
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 367
    .line 368
    sub-int/2addr v2, v4

    .line 369
    if-le v3, v2, :cond_e

    .line 370
    .line 371
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 372
    .line 373
    if-ge v3, v1, :cond_e

    .line 374
    .line 375
    if-ne v0, v9, :cond_d

    .line 376
    .line 377
    move v11, v8

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    move v11, v0

    .line 380
    :goto_8
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->N:Landroid/graphics/Paint;

    .line 381
    .line 382
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->a0:[I

    .line 383
    .line 384
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->V:I

    .line 385
    .line 386
    rem-int/2addr v8, v1

    .line 387
    aget v0, v0, v8

    .line 388
    .line 389
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 390
    .line 391
    sub-int/2addr v1, v0

    .line 392
    div-int/lit8 v5, v1, 0x2

    .line 393
    .line 394
    add-int/2addr v4, v3

    .line 395
    add-int v6, v5, v0

    .line 396
    .line 397
    const/high16 v8, 0x40a00000    # 5.0f

    .line 398
    .line 399
    move-object v0, p0

    .line 400
    move-object v1, p1

    .line 401
    move v2, v3

    .line 402
    move v3, v5

    .line 403
    move v5, v6

    .line 404
    move v6, v8

    .line 405
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->b(Landroid/graphics/Canvas;IIIIFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    :goto_9
    move v0, v11

    .line 409
    :cond_e
    :goto_a
    move v8, v10

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_f
    :goto_b
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 9
    .line 10
    sget p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c0:I

    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    const/4 p2, 0x2

    .line 35
    div-int/2addr p1, p2

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 39
    .line 40
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c0:I

    .line 41
    .line 42
    sub-int/2addr p1, v0

    .line 43
    div-int/2addr p1, p2

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c0:I

    .line 52
    .line 53
    add-int/2addr v3, p1

    .line 54
    invoke-direct {v0, v1, p1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->I:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;->h(II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "onMeasure() mViewWidth: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->D:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", mViewHeight = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->E:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ", mVideoViewOffsetX = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->C:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, ", mMusicMaxWidth = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "zivonchen"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->T:F

    .line 23
    .line 24
    sub-float p2, p1, p2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 v2, 0x40400000    # 3.0f

    .line 31
    .line 32
    cmpg-float p2, p2, v2

    .line 33
    .line 34
    if-gez p2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->T:F

    .line 38
    .line 39
    sub-float/2addr p2, p1

    .line 40
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr p2, v2

    .line 47
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    cmpl-float v4, p2, v3

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    if-lt v2, v1, :cond_2

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 63
    .line 64
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    mul-int/2addr v3, v2

    .line 70
    add-int/2addr p2, v3

    .line 71
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    cmpg-float p2, p2, v3

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    if-lt v2, v1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 81
    .line 82
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    mul-int/2addr v3, v2

    .line 88
    sub-int/2addr p2, v3

    .line 89
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 90
    .line 91
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 95
    .line 96
    if-gtz p2, :cond_5

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 99
    .line 100
    :cond_5
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 105
    .line 106
    sub-int v3, v1, v2

    .line 107
    .line 108
    if-lt p2, v3, :cond_6

    .line 109
    .line 110
    sub-int/2addr v1, v2

    .line 111
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 112
    .line 113
    :cond_6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 125
    .line 126
    invoke-interface {p2, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;->a(III)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->T:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 133
    .line 134
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 146
    .line 147
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;->j(III)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->M:Z

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->T:F

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->i:I

    .line 168
    .line 169
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;->g(III)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_1
    return v0
.end method

.method public setDurations(II)V
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x40200000    # 2.5f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->d:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->e:I

    .line 12
    .line 13
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->W:I

    .line 14
    .line 15
    mul-int v1, v0, p1

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->F:I

    .line 20
    .line 21
    mul-int/2addr p1, v2

    .line 22
    add-int/2addr v1, p1

    .line 23
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->f:I

    .line 24
    .line 25
    mul-int/2addr v0, p2

    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    mul-int/2addr p2, v2

    .line 29
    add-int/2addr v0, p2

    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->h:I

    .line 31
    .line 32
    return-void
.end method

.method public setOnSeekListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->m:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
