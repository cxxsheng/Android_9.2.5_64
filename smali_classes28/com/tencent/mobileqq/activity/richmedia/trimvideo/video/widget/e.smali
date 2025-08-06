.class public Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Landroid/graphics/Bitmap;

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;

.field private l:F

.field private m:F

.field private n:I

.field private o:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

.field private p:F

.field private q:F

.field private r:F

.field private s:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;FFIIII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->j:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->n:I

    .line 17
    .line 18
    const-string/jumbo v0, "#298be7"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->s:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->o:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const v1, 0x3d19999a    # 0.0375f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->e:F

    .line 45
    .line 46
    const/high16 v1, 0x3f000000    # 0.5f

    .line 47
    .line 48
    mul-float/2addr v1, v0

    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->f:F

    .line 50
    .line 51
    int-to-float p6, p6

    .line 52
    iput p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->g:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    float-to-int v2, v0

    .line 59
    float-to-int v3, p3

    .line 60
    const v4, 0x7f0846af

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->g(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    float-to-int v2, v0

    .line 72
    float-to-int v3, p3

    .line 73
    const v4, 0x7f0846b1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->g(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->s:I

    .line 83
    .line 84
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 85
    .line 86
    .line 87
    float-to-int v3, v0

    .line 88
    float-to-int v4, p3

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    float-to-int v3, v0

    .line 94
    float-to-int v4, p3

    .line 95
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    new-instance v4, Landroid/graphics/Canvas;

    .line 104
    .line 105
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-float v5, v5

    .line 120
    sub-float v5, v0, v5

    .line 121
    .line 122
    div-float/2addr v5, v3

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    sub-float v6, p3, v6

    .line 129
    .line 130
    div-float/2addr v6, v3

    .line 131
    invoke-virtual {v4, v1, v5, v6, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    float-to-int v1, v0

    .line 135
    float-to-int v5, p3

    .line 136
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->c:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    sub-float v1, v0, v1

    .line 158
    .line 159
    div-float/2addr v1, v3

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    sub-float/2addr p3, v2

    .line 166
    div-float/2addr p3, v3

    .line 167
    invoke-virtual {v4, p1, v1, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    int-to-float p3, p7

    .line 173
    mul-float/2addr p3, p1

    .line 174
    int-to-float p1, p5

    .line 175
    div-float/2addr p3, p1

    .line 176
    mul-float/2addr p3, p2

    .line 177
    add-float/2addr p3, v0

    .line 178
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->m:F

    .line 179
    .line 180
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 181
    .line 182
    div-float/2addr p4, p1

    .line 183
    mul-float/2addr p4, p2

    .line 184
    iput p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->l:F

    .line 185
    .line 186
    sub-float/2addr p6, v0

    .line 187
    iput p6, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->q:F

    .line 188
    .line 189
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->r:F

    .line 190
    .line 191
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 192
    .line 193
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 194
    .line 195
    return-void
.end method

.method private d(FLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e(FLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f(FF)Z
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

.method private l(FFF)Z
    .locals 1

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    cmpl-float p1, p2, p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->e:F

    .line 21
    .line 22
    cmpg-float p1, p2, p1

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, p3, :cond_0

    .line 7
    .line 8
    if-le p1, p2, :cond_1

    .line 9
    .line 10
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    :goto_0
    div-int v2, v0, v1

    .line 15
    .line 16
    if-le v2, p3, :cond_1

    .line 17
    .line 18
    div-int v2, p1, v1

    .line 19
    .line 20
    if-le v2, p2, :cond_1

    .line 21
    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->s:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->n:I

    .line 23
    .line 24
    int-to-float v4, v0

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->e:F

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->n:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sub-float v2, v4, v0

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 54
    .line 55
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->e(FLandroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 59
    .line 60
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d(FLandroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public g(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-gtz p2, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    if-gtz p3, :cond_2

    .line 20
    .line 21
    if-gtz p4, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0, v1, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    const/4 p3, 0x0

    .line 29
    iput-boolean p3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 32
    .line 33
    invoke-static {p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-object v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public i()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->f(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->m:F

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->f(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public m(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->f:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->l(FFF)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->f:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->l(FFF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->j:I

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->j:I

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return p2
.end method

.method public n(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->j:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->p:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p1, v1, :cond_9

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->p:F

    .line 36
    .line 37
    sub-float p1, v0, p1

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->j:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->m:F

    .line 47
    .line 48
    sub-float/2addr v1, v2

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->r:F

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpg-float v2, v0, v1

    .line 56
    .line 57
    if-gez v2, :cond_2

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    cmpg-float v2, p1, v3

    .line 63
    .line 64
    if-gez v2, :cond_3

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 67
    .line 68
    add-float/2addr v2, p1

    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 70
    .line 71
    cmpg-float p1, v2, p1

    .line 72
    .line 73
    if-gtz p1, :cond_3

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 79
    .line 80
    sub-float v1, p1, v0

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->l:F

    .line 83
    .line 84
    cmpg-float v1, v1, v2

    .line 85
    .line 86
    if-gez v1, :cond_4

    .line 87
    .line 88
    sub-float/2addr p1, v2

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    if-ne v1, v2, :cond_9

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->m:F

    .line 100
    .line 101
    add-float/2addr v1, v2

    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->q:F

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    cmpl-float v2, v0, v1

    .line 109
    .line 110
    if-lez v2, :cond_6

    .line 111
    .line 112
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    cmpl-float v2, p1, v3

    .line 116
    .line 117
    if-lez v2, :cond_7

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 120
    .line 121
    add-float/2addr v2, p1

    .line 122
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->m:F

    .line 123
    .line 124
    cmpl-float p1, v2, p1

    .line 125
    .line 126
    if-ltz p1, :cond_7

    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 132
    .line 133
    sub-float v1, v0, p1

    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->l:F

    .line 136
    .line 137
    cmpg-float v1, v1, v2

    .line 138
    .line 139
    if-gez v1, :cond_8

    .line 140
    .line 141
    add-float/2addr p1, v2

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 146
    .line 147
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->o:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/b;->invalidate()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 159
    .line 160
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;->a(FF)V

    .line 161
    .line 162
    .line 163
    :cond_a
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->h:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->i:F

    .line 8
    .line 9
    return-void
.end method

.method public p(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 7
    .line 8
    add-float/2addr p1, v1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->r:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->r:F

    .line 15
    .line 16
    :goto_0
    cmpl-float p1, p2, v0

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->d:F

    .line 21
    .line 22
    add-float/2addr p2, p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->g:F

    .line 24
    .line 25
    sub-float/2addr v0, p1

    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->q:F

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e;->k:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/e$a;

    .line 2
    .line 3
    return-void
.end method
