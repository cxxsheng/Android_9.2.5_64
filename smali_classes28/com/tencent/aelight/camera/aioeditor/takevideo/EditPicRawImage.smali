.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static Q:I


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private final K:Landroid/graphics/RectF;

.field private final L:Landroid/graphics/Matrix;

.field private final M:Landroid/graphics/Matrix;

.field private final N:[F

.field private final P:Landroid/graphics/RectF;

.field d:Landroid/widget/ImageView;

.field e:Landroid/graphics/Bitmap;

.field f:Lcom/tencent/util/WeakReferenceHandler;

.field h:Z

.field i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->f:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->h:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->i:Z

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 23
    .line 24
    const/high16 p1, 0x40400000    # 3.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->J:F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->K:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 48
    .line 49
    const/16 p1, 0x9

    .line 50
    .line 51
    new-array p1, p1, [F

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->N:[F

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->P:Landroid/graphics/RectF;

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->m:I

    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->C:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m0(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    mul-int/lit8 v1, p0, 0x6

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    if-le p0, v1, :cond_1

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    :cond_1
    int-to-float v1, v0

    .line 18
    int-to-float v2, p2

    .line 19
    const v3, 0x3f99999a    # 1.2f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-gtz v1, :cond_3

    .line 26
    .line 27
    int-to-float v1, p0

    .line 28
    int-to-float v2, p1

    .line 29
    mul-float/2addr v2, v3

    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 38
    div-int/2addr v0, v1

    .line 39
    div-int/2addr p0, v1

    .line 40
    :goto_1
    div-int v2, v0, v1

    .line 41
    .line 42
    if-gt v2, p2, :cond_5

    .line 43
    .line 44
    div-int v2, p0, v1

    .line 45
    .line 46
    if-le v2, p1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move p0, v1

    .line 50
    :goto_2
    return p0

    .line 51
    :cond_5
    :goto_3
    mul-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    goto :goto_1
.end method

.method private s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EditPicActivity.EditVideoRawImage"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "image view with no drawable"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-lez v2, :cond_6

    .line 57
    .line 58
    cmpg-float v0, v0, v3

    .line 59
    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->C:F

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->D:F

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->C:F

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 85
    .line 86
    div-float v5, v2, v4

    .line 87
    .line 88
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 89
    .line 90
    div-float v7, v0, v6

    .line 91
    .line 92
    cmpl-float v5, v5, v7

    .line 93
    .line 94
    const/high16 v7, 0x40000000    # 2.0f

    .line 95
    .line 96
    if-ltz v5, :cond_3

    .line 97
    .line 98
    div-float/2addr v0, v6

    .line 99
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 100
    .line 101
    mul-float/2addr v4, v0

    .line 102
    sub-float/2addr v2, v4

    .line 103
    div-float/2addr v2, v7

    .line 104
    move v0, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    div-float/2addr v2, v4

    .line 107
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 108
    .line 109
    mul-float/2addr v6, v2

    .line 110
    sub-float/2addr v0, v6

    .line 111
    div-float/2addr v0, v7

    .line 112
    move v2, v3

    .line 113
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "bitmap width = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "bitmap height = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v1, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "scale = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, ", tx = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ", ty = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v1, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 189
    .line 190
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->J:F

    .line 191
    .line 192
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->J:F

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 204
    .line 205
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 206
    .line 207
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->z0(Landroid/graphics/Matrix;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->K:Landroid/graphics/RectF;

    .line 222
    .line 223
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 224
    .line 225
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 226
    .line 227
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->K:Landroid/graphics/RectF;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 248
    .line 249
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->C:F

    .line 250
    .line 251
    div-float/2addr v1, v2

    .line 252
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 253
    .line 254
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->D:F

    .line 255
    .line 256
    div-float/2addr v2, v3

    .line 257
    cmpl-float v1, v1, v2

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    new-instance v1, Landroid/graphics/RectF;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->K:Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->t0(Landroid/graphics/RectF;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->t0(Landroid/graphics/RectF;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    return-void

    .line 277
    :cond_6
    :goto_2
    const-string/jumbo v0, "image view drawable size is not ready"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_3
    return-void
.end method

.method private z0(Landroid/graphics/Matrix;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->P:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->E:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->F:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->K:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    cmpl-float v4, v0, v3

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    :goto_0
    sub-float/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    cmpg-float v4, v0, v3

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    cmpl-float v5, v0, v4

    .line 47
    .line 48
    if-lez v5, :cond_2

    .line 49
    .line 50
    sub-float v2, v4, v0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    cmpg-float v1, p2, v0

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    sub-float v2, v0, p2

    .line 62
    .line 63
    :cond_3
    :goto_2
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->L:Landroid/graphics/Matrix;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->u0(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method a0(IIZ)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->a0(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 0
    .param p2    # Lds/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->i:Z

    .line 4
    .line 5
    iput-boolean p2, p1, Lds/g;->e:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p2, p1, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    const-string/jumbo v1, "EditPicActivity.EditVideoRawImage"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/16 v5, 0x3e6

    .line 34
    .line 35
    const v6, 0x7f010092

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f1275ca

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 76
    .line 77
    invoke-interface {p1, v4, v7, v6, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_1
    const/16 v5, 0x3e7

    .line 83
    .line 84
    if-ne v0, v5, :cond_6

    .line 85
    .line 86
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    check-cast p1, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v8, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->d(J)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v5, 0x40

    .line 112
    .line 113
    if-lt v0, v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ge v0, v5, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->y0(Landroid/graphics/Bitmap;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F0()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->w0()V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->h:Z

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    invoke-static {v7, v2, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 v0, 0x6a

    .line 157
    .line 158
    if-eq p1, v0, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 v0, 0x6d

    .line 169
    .line 170
    if-eq p1, v0, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/16 v0, 0x67

    .line 181
    .line 182
    if-eq p1, v0, :cond_6

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 185
    .line 186
    const/16 v0, 0x400

    .line 187
    .line 188
    invoke-static {v7, v2, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    :goto_1
    const-string/jumbo p1, "bitmap illegal"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 203
    .line 204
    invoke-interface {p1, v4, v7, v6, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 205
    .line 206
    .line 207
    return v4

    .line 208
    :cond_6
    :goto_2
    const-string/jumbo p1, "PhotoTakenPerformance"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "end"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v4

    .line 218
    :cond_7
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "handleMessage isFinishing"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget p1, p1, Landroid/os/Message;->what:I

    .line 232
    .line 233
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, " mUi is null, "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    aput-object p1, v0, v4

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 249
    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    move p1, v3

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    move p1, v4

    .line 255
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    aput-object p1, v0, v3

    .line 260
    .line 261
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return v4
.end method

.method public n0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public o0()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->N:[F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->N:[F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setVideoDuration(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->f:Lcom/tencent/util/WeakReferenceHandler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 34
    .line 35
    iget-wide v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x3e7

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const v0, 0x7d0601eb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->f:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/16 v1, 0x3e7

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->Q:I

    .line 13
    .line 14
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onLayoutChange, height pixel change,bottom:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " oldBottom:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " top:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " oldTop:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "EditPicActivity.EditVideoRawImage"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eq p9, p5, :cond_1

    .line 60
    .line 61
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->Q:I

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-lez p5, :cond_1

    .line 66
    .line 67
    sub-int p1, p5, p3

    .line 68
    .line 69
    sput p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->Q:I

    .line 70
    .line 71
    :cond_1
    sub-int/2addr p8, p6

    .line 72
    sub-int/2addr p9, p7

    .line 73
    sub-int/2addr p4, p2

    .line 74
    sub-int/2addr p5, p3

    .line 75
    if-ne p8, p4, :cond_3

    .line 76
    .line 77
    if-eq p9, p5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 83
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;

    .line 86
    .line 87
    invoke-direct {p3, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public p0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->J:F

    .line 2
    .line 3
    return v0
.end method

.method protected r0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mIsDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    .line 34
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    .line 36
    invoke-virtual {p0, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->r0(II)V

    .line 37
    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 40
    .line 41
    const/16 v5, 0x40

    .line 42
    .line 43
    const-string/jumbo v6, "EditPicActivity.EditVideoRawImage"

    .line 44
    .line 45
    .line 46
    if-lt v4, v5, :cond_7

    .line 47
    .line 48
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    if-ge v4, v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67
    .line 68
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    invoke-static {v2, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->m0(Landroid/graphics/BitmapFactory$Options;II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 76
    .line 77
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_0
    move-object v8, v2

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "decode oom"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 98
    .line 99
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v6, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    mul-int/lit8 v8, v4, 0x2

    .line 110
    .line 111
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 112
    .line 113
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    goto :goto_0

    .line 118
    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v6, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    mul-int/lit8 v8, v4, 0x4

    .line 139
    .line 140
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 141
    .line 142
    :try_start_2
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    goto :goto_0

    .line 147
    :catch_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "decode oom again"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 159
    .line 160
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v8, v7

    .line 171
    :goto_1
    if-nez v8, :cond_2

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "decode"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f010092

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v5, v7, v1, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v2, 0x2

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "sampleSize"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, " w "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, " h "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 268
    .line 269
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->C:I

    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    rem-int/lit8 v1, v0, 0x5a

    .line 282
    .line 283
    if-nez v1, :cond_5

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 286
    .line 287
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0:I

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, "has exif rotate"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    new-instance v13, Landroid/graphics/Matrix;

    .line 325
    .line 326
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 327
    .line 328
    .line 329
    int-to-float v0, v0

    .line 330
    int-to-float v1, v11

    .line 331
    const/high16 v2, 0x40000000    # 2.0f

    .line 332
    .line 333
    div-float/2addr v1, v2

    .line 334
    int-to-float v3, v12

    .line 335
    div-float/2addr v3, v2

    .line 336
    invoke-virtual {v13, v0, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 347
    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->f:Lcom/tencent/util/WeakReferenceHandler;

    .line 351
    .line 352
    const/16 v1, 0x3e7

    .line 353
    .line 354
    invoke-virtual {v0, v1, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 359
    .line 360
    .line 361
    :cond_6
    return-void

    .line 362
    :cond_7
    :goto_2
    const-string/jumbo v0, "too small"

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->f:Lcom/tencent/util/WeakReferenceHandler;

    .line 369
    .line 370
    const/16 v1, 0x3e6

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_3
    return-void
.end method

.method public t0(FFF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->o0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->J:F

    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->I:F

    .line 9
    .line 10
    div-float/2addr v2, v0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float v0, p1, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-double v0, v0

    .line 28
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpg-double v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->G:F

    .line 52
    .line 53
    sub-float v1, p2, v1

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->H:F

    .line 56
    .line 57
    sub-float v2, p3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->M:Landroid/graphics/Matrix;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->z0(Landroid/graphics/Matrix;Z)V

    .line 71
    .line 72
    .line 73
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->G:F

    .line 74
    .line 75
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->H:F

    .line 76
    .line 77
    return-void
.end method

.method public u0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->G:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->H:F

    .line 4
    .line 5
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->H:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->G:F

    .line 5
    .line 6
    return-void
.end method

.method protected w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "EditPicActivity.EditVideoRawImage"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 30
    .line 31
    const-string/jumbo v4, "pg_image_edit"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "type_aio_pg"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lir/a;->c(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "image_edit_import_from"

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lir/a;->d(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "image_edit_import_size"

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lir/a;->e(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lir/a;->b(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "registerDaTongPageReport map\uff1a"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    return-void

    .line 109
    :cond_1
    :goto_0
    const-string/jumbo v0, "registerDaTongPageReport failed, mUi is null!"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method x0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->a0(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public y0(Landroid/graphics/Bitmap;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "EditPicActivity.EditVideoRawImage"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->i:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->m:I

    .line 49
    .line 50
    const/16 v4, 0x2000

    .line 51
    .line 52
    invoke-static {p1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 63
    .line 64
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {p1, v4, v1, v2}, Lcom/tencent/biz/qqstory/utils/k;->g(IIII)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    const/high16 v6, 0x3e800000    # 0.25f

    .line 92
    .line 93
    const/high16 v7, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->gaussionBlur(Landroid/content/Context;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    const-string/jumbo v5, "[setBitmap] gaussionBlur failed. "

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v3

    .line 108
    :goto_0
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->i:Z

    .line 111
    .line 112
    new-instance v5, Landroid/graphics/Canvas;

    .line 113
    .line 114
    invoke-direct {v5}, Landroid/graphics/Canvas;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    move-object v6, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v6, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "#3F000000"

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v5, v6, v1, v2}, Lcom/tencent/biz/qqstory/utils/k;->b(IIII)Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v4, v2, v1, p1}, Lcom/tencent/biz/qqstory/utils/b;->n(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lcom/tencent/biz/qqstory/utils/b;->l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 200
    .line 201
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->s0()V

    .line 207
    .line 208
    .line 209
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v1, "Letv"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    :cond_4
    if-nez p2, :cond_5

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->e:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-lez p1, :cond_7

    .line 254
    .line 255
    if-lez p2, :cond_7

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "resizeDoodleView image width: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, " height: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->x0(II)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    const-class p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 298
    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->r0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-nez p2, :cond_6

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    const/16 v0, 0x68

    .line 313
    .line 314
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->I(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v3, p2

    .line 319
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;

    .line 320
    .line 321
    :goto_2
    if-eqz v3, :cond_7

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i()V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->V0()V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_3
    return-void

    .line 337
    :cond_8
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "setBitmap is invalid:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method
