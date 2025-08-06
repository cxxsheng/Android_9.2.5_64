.class public Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;,
        Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;
    }
.end annotation


# static fields
.field public static final C:Z


# instance fields
.field private A:Landroid/graphics/Rect;

.field private B:[F

.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private final h:I

.field private i:I

.field private j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

.field private k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

.field private q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

.field private r:Landroid/widget/Scroller;

.field private s:Landroid/view/GestureDetector;

.field private t:Landroid/view/GestureDetector$OnGestureListener;

.field private u:Landroid/graphics/Canvas;

.field private v:Landroid/graphics/Bitmap;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;Ljava/lang/String;IIFFIFI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->t:Landroid/view/GestureDetector$OnGestureListener;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->w:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->x:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->A:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->B:[F

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 42
    .line 43
    iput p5, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 44
    .line 45
    iput p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c:F

    .line 46
    .line 47
    iput p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->i:I

    .line 48
    .line 49
    int-to-float p1, p7

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->o:F

    .line 51
    .line 52
    int-to-float p6, p3

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    mul-float/2addr p6, v0

    .line 56
    int-to-float v1, p9

    .line 57
    div-float/2addr p6, v1

    .line 58
    mul-float/2addr p6, p5

    .line 59
    iput p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 60
    .line 61
    int-to-float v1, p4

    .line 62
    mul-float/2addr v1, p5

    .line 63
    sub-float v2, p6, v1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n:F

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "mTotalRange="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", mMaxMovedDistance="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v4, "FramesProcessor"

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c:F

    .line 121
    .line 122
    float-to-int v2, v2

    .line 123
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    invoke-static {p7, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->v:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    new-instance v2, Landroid/graphics/Canvas;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->v:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->x:Landroid/graphics/Paint;

    .line 141
    .line 142
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->B:[F

    .line 145
    .line 146
    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 150
    .line 151
    .line 152
    iput p8, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->a:F

    .line 153
    .line 154
    new-instance v2, Landroid/graphics/Rect;

    .line 155
    .line 156
    float-to-int v3, p8

    .line 157
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c:F

    .line 158
    .line 159
    float-to-int v4, v4

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->y:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-static {p6, v1}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result p6

    .line 170
    add-float/2addr p8, p6

    .line 171
    new-instance p6, Landroid/graphics/Rect;

    .line 172
    .line 173
    float-to-int p8, p8

    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c:F

    .line 175
    .line 176
    float-to-int v1, v1

    .line 177
    invoke-direct {p6, p8, v5, p7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->z:Landroid/graphics/Rect;

    .line 181
    .line 182
    new-instance p6, Landroid/widget/Scroller;

    .line 183
    .line 184
    iget-object p7, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 185
    .line 186
    invoke-interface {p7}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p7

    .line 190
    invoke-direct {p6, p7}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 194
    .line 195
    new-instance p6, Landroid/view/GestureDetector;

    .line 196
    .line 197
    iget-object p7, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 198
    .line 199
    invoke-interface {p7}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p7

    .line 203
    iget-object p8, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->t:Landroid/view/GestureDetector$OnGestureListener;

    .line 204
    .line 205
    invoke-direct {p6, p7, p8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 206
    .line 207
    .line 208
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->s:Landroid/view/GestureDetector;

    .line 209
    .line 210
    new-instance p6, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 211
    .line 212
    invoke-direct {p6, p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a$a;)V

    .line 213
    .line 214
    .line 215
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 216
    .line 217
    mul-float/2addr p1, v0

    .line 218
    iget p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 219
    .line 220
    div-float/2addr p1, p6

    .line 221
    float-to-double p6, p1

    .line 222
    invoke-static {p6, p7}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide p6

    .line 226
    double-to-int p1, p6

    .line 227
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 228
    .line 229
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 234
    .line 235
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->h:I

    .line 236
    .line 237
    iput v5, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 238
    .line 239
    sget-boolean p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->C:Z

    .line 240
    .line 241
    if-eqz p1, :cond_1

    .line 242
    .line 243
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 244
    .line 245
    invoke-direct {p1, p2, p5}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;-><init>(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesFetcher;

    .line 252
    .line 253
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesFetcher;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 257
    .line 258
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 261
    .line 262
    invoke-interface {p1, p9, p3, p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;->a(IILcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;)I

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 266
    .line 267
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 268
    .line 269
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 270
    .line 271
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;->b(II)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3de147ae    # 0.11f
        0x0
        -0x3db80000    # -50.0f
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3de147ae    # 0.11f
        0x0
        -0x3db80000    # -50.0f
        0x3ea8f5c3    # 0.33f
        0x3f000000    # 0.5f
        0x3de147ae    # 0.11f
        0x0
        -0x3db80000    # -50.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->h:I

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->i:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 42
    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r:Landroid/widget/Scroller;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->invalidate()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;->b(II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e:F

    .line 77
    .line 78
    sub-float v1, v0, v1

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->e:F

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u(FF)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 95
    .line 96
    neg-float v2, v1

    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 98
    .line 99
    sub-float/2addr v3, v1

    .line 100
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;->b(FFF)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method private u(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x0

    .line 7
    cmpl-float p1, p1, p2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->q:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 19
    .line 20
    return-void
.end method

.method public t(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->r()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v2, v0

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 25
    .line 26
    sub-float v4, v2, v4

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->a:F

    .line 29
    .line 30
    add-float/2addr v4, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->g:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x3

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->i:I

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 46
    .line 47
    float-to-int v4, v4

    .line 48
    :goto_0
    if-ge v0, v3, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->p:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->c(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 59
    .line 60
    sub-float/2addr v4, v2

    .line 61
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->b:F

    .line 62
    .line 63
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    float-to-int v4, v4

    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->A:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->c:F

    .line 71
    .line 72
    float-to-int v8, v8

    .line 73
    invoke-virtual {v7, v1, v1, v4, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;->a:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->A:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->w:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v7, v6, v8, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 88
    .line 89
    int-to-float v7, v4

    .line 90
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    add-float/2addr v2, v7

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u:Landroid/graphics/Canvas;

    .line 98
    .line 99
    neg-float v1, v2

    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 101
    .line 102
    add-float/2addr v1, v2

    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->a:F

    .line 104
    .line 105
    sub-float/2addr v1, v2

    .line 106
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->v:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->w:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->v:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->y:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->x:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->v:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->z:Landroid/graphics/Rect;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->x:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public v()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->u(FF)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public w(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->s:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->y:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n:F

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    add-float/2addr v2, v1

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->n:F

    .line 11
    .line 12
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->d:F

    .line 6
    .line 7
    neg-float v1, v0

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->l:F

    .line 9
    .line 10
    sub-float/2addr v2, v0

    .line 11
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$c;->b(FFF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->z:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    add-float/2addr v2, v1

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->m:F

    .line 11
    .line 12
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c;->j:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
