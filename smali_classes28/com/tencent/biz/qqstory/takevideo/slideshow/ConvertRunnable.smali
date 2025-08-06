.class Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable$a;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private volatile F:Z

.field private G:I

.field private H:Z

.field private I:J

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Landroid/graphics/Bitmap;

.field N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field P:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

.field Q:J

.field R:J

.field S:J

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

.field private f:I

.field private h:I

.field private i:J

.field private m:J


# direct methods
.method private e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->C:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->m:J

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i:J

    .line 12
    .line 13
    cmp-long v1, v5, v3

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xde1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->m:J

    .line 25
    .line 26
    const-wide/32 v2, 0x280de80

    .line 27
    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->m:J

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "run exit:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " run:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ConvertRunnable"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 50
    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    return v0
.end method

.method private g(Landroid/graphics/Bitmap;II)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const v5, 0x3d4ccccd    # 0.05f

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    invoke-static {v0, v5, v6, v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {v7, v5, v8, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    mul-float v10, v1, v5

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    div-float v11, v10, v2

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    int-to-float v12, v12

    .line 53
    mul-float/2addr v12, v5

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    int-to-float v13, v13

    .line 59
    div-float/2addr v12, v13

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    new-instance v15, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    int-to-float v3, v13

    .line 74
    const/high16 v16, -0x41000000    # -0.5f

    .line 75
    .line 76
    mul-float v3, v3, v16

    .line 77
    .line 78
    int-to-float v9, v14

    .line 79
    mul-float v9, v9, v16

    .line 80
    .line 81
    invoke-virtual {v15, v3, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 82
    .line 83
    .line 84
    cmpl-float v3, v12, v11

    .line 85
    .line 86
    const/high16 v9, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v10, v3

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    mul-float/2addr v10, v3

    .line 102
    div-float/2addr v10, v2

    .line 103
    invoke-virtual {v15, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/graphics/RectF;

    .line 107
    .line 108
    div-float v5, v1, v12

    .line 109
    .line 110
    sub-float v10, v2, v5

    .line 111
    .line 112
    mul-float/2addr v10, v9

    .line 113
    add-float/2addr v5, v2

    .line 114
    mul-float/2addr v5, v9

    .line 115
    invoke-direct {v3, v8, v10, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {v5, v4, v4, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v7, v0, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    mul-float v3, v2, v5

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-float v10, v10

    .line 135
    div-float/2addr v3, v10

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-float v10, v10

    .line 141
    mul-float/2addr v3, v10

    .line 142
    div-float/2addr v3, v1

    .line 143
    invoke-virtual {v15, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 144
    .line 145
    .line 146
    new-instance v3, Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-direct {v3, v4, v4, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Landroid/graphics/RectF;

    .line 152
    .line 153
    mul-float/2addr v12, v2

    .line 154
    sub-float v5, v1, v12

    .line 155
    .line 156
    mul-float/2addr v5, v9

    .line 157
    add-float/2addr v12, v1

    .line 158
    mul-float/2addr v12, v9

    .line 159
    invoke-direct {v4, v5, v8, v12, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v7, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    mul-float/2addr v1, v9

    .line 167
    mul-float/2addr v2, v9

    .line 168
    invoke-virtual {v15, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 169
    .line 170
    .line 171
    const/16 v1, 0xde1

    .line 172
    .line 173
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    return v0

    .line 178
    :cond_2
    :goto_1
    const/16 v1, 0xde1

    .line 179
    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    return v4

    .line 183
    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    return v0
.end method

.method private h(Landroid/graphics/Bitmap;II)I
    .locals 4

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 27
    .line 28
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 32
    .line 33
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceChange(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    new-array p3, p3, [I

    .line 40
    .line 41
    const/16 v2, 0xaa

    .line 42
    .line 43
    aput v2, p3, v1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->pushChain([I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_2

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    instance-of p3, p3, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->setImageSize(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->drawFrame(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return p1

    .line 100
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method private i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 19
    .line 20
    iput-wide v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 21
    .line 22
    iput p1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 23
    .line 24
    iput-object p3, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->e:Landroid/media/MediaFormat;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->K:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 35
    .line 36
    iget-boolean p2, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 37
    .line 38
    iput-boolean p2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->g:Z

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 41
    .line 42
    iput p1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->h:I

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable$a;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "5"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, " ms"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, "ConvertRunnable"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "run begin, taskid:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 31
    .line 32
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, " run:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v6, 0x9

    .line 58
    .line 59
    const-string/jumbo v7, "9"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "actImage2VideoResult"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    filled-new-array {v7}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v1, v6, v0, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_1
    new-instance v15, Ljava/io/BufferedInputStream;

    .line 93
    .line 94
    const v0, 0x8000

    .line 95
    .line 96
    .line 97
    invoke-direct {v15, v14, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f:I

    .line 101
    .line 102
    iget v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h:I

    .line 103
    .line 104
    invoke-static {v15, v9, v0, v6}, Lcom/tencent/mobileqq/util/j;->k(Ljava/io/InputStream;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8

    .line 111
    .line 112
    .line 113
    :catch_0
    :goto_0
    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object v15, v9

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v15, v9

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v14, v9

    .line 128
    move-object v15, v14

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :catch_3
    move-exception v0

    .line 132
    move-object v14, v9

    .line 133
    move-object v15, v14

    .line 134
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    .line 136
    .line 137
    if-eqz v15, :cond_2

    .line 138
    .line 139
    :try_start_6
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8

    .line 140
    .line 141
    .line 142
    :catch_4
    :cond_2
    if-eqz v14, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_5
    :cond_3
    :goto_2
    :try_start_7
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f:I

    .line 152
    .line 153
    iget v14, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h:I

    .line 154
    .line 155
    invoke-static {v0, v6, v14}, Lcom/tencent/mobileqq/util/j;->i(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "run decodeSampledBitmapFromFile, taskid:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 183
    .line 184
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v12, " decode cost:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sub-long/2addr v14, v10

    .line 194
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    iput-boolean v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 213
    .line 214
    filled-new-array {v2}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v6, 0x5

    .line 224
    invoke-direct {v1, v6, v0, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    rem-int/lit8 v12, v0, 0x5a

    .line 237
    .line 238
    if-nez v12, :cond_7

    .line 239
    .line 240
    new-instance v12, Landroid/graphics/Matrix;

    .line 241
    .line 242
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 243
    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    iget-object v13, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    int-to-float v13, v13

    .line 253
    const/high16 v14, 0x40000000    # 2.0f

    .line 254
    .line 255
    div-float/2addr v13, v14

    .line 256
    iget-object v15, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    int-to-float v15, v15

    .line 263
    div-float/2addr v15, v14

    .line 264
    invoke-virtual {v12, v0, v13, v15}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    iget-object v13, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 278
    .line 279
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    const/16 v22, 0x1

    .line 284
    .line 285
    move-object/from16 v16, v0

    .line 286
    .line 287
    move-object/from16 v21, v12

    .line 288
    .line 289
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 296
    .line 297
    .line 298
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 307
    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 311
    .line 312
    .line 313
    iput-object v9, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 314
    .line 315
    :cond_8
    filled-new-array {v7}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 323
    .line 324
    const/16 v12, 0x9

    .line 325
    .line 326
    invoke-direct {v1, v12, v0, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_8

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    :goto_3
    if-eqz v15, :cond_9

    .line 332
    .line 333
    :try_start_8
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8

    .line 334
    .line 335
    .line 336
    :catch_6
    :cond_9
    if-eqz v14, :cond_a

    .line 337
    .line 338
    :try_start_9
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8

    .line 339
    .line 340
    .line 341
    :catch_7
    :cond_a
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8

    .line 342
    :catch_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v12, "run decode image OOM, taskid:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-wide v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 360
    .line 361
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    iput-object v9, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :catch_9
    iput-object v9, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 375
    .line 376
    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 377
    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    iput-boolean v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 382
    .line 383
    filled-new-array {v2}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 391
    .line 392
    const/4 v2, 0x5

    .line 393
    invoke-direct {v1, v2, v0, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 398
    .line 399
    sget-object v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_e

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_e

    .line 419
    .line 420
    new-instance v6, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v12, "runImage2Video, createDir:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 442
    .line 443
    iget-object v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 444
    .line 445
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-nez v6, :cond_f

    .line 457
    .line 458
    const-string/jumbo v6, "."

    .line 459
    .line 460
    .line 461
    const-string/jumbo v12, "_"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v6, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v6, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v0, ".mp4"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v12, "_tmp_"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v12

    .line 523
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    iput-object v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->L:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    iget-wide v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i:J

    .line 536
    .line 537
    long-to-int v6, v12

    .line 538
    const-wide/16 v14, 0x0

    .line 539
    .line 540
    iput-wide v14, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->m:J

    .line 541
    .line 542
    const-wide/32 v14, 0xf4240

    .line 543
    .line 544
    .line 545
    mul-long/2addr v12, v14

    .line 546
    iput-wide v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i:J

    .line 547
    .line 548
    const-wide/16 v14, 0x2

    .line 549
    .line 550
    div-long/2addr v12, v14

    .line 551
    iput-wide v12, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i:J

    .line 552
    .line 553
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_11

    .line 558
    .line 559
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 560
    .line 561
    if-eqz v0, :cond_10

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 564
    .line 565
    .line 566
    iput-object v9, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 567
    .line 568
    :cond_10
    filled-new-array {v7}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 576
    .line 577
    const/16 v2, 0x9

    .line 578
    .line 579
    invoke-direct {v1, v2, v0, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 584
    .line 585
    .line 586
    move-result-wide v12

    .line 587
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_12

    .line 592
    .line 593
    new-instance v7, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v14, "run, start convert, taskid:"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-wide v14, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 605
    .line 606
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v14, " create bitmap cost: "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    sub-long/2addr v12, v10

    .line 616
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v10

    .line 633
    new-instance v7, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v0, ".dat"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_13

    .line 659
    .line 660
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    :cond_13
    add-int/lit8 v6, v6, 0x2a

    .line 664
    .line 665
    add-int/lit8 v6, v6, 0xf

    .line 666
    .line 667
    invoke-static {v0, v6}, Lcom/tencent/biz/qqstory/utils/c;->a(Ljava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_15

    .line 675
    .line 676
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_14

    .line 681
    .line 682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string/jumbo v3, "run,createSilentPCMFile: failed "

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-wide v6, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 694
    .line 695
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string/jumbo v3, " path="

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_14
    const-string/jumbo v0, "8"

    .line 715
    .line 716
    .line 717
    filled-new-array {v0}, [Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v8, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const/16 v0, 0x8

    .line 725
    .line 726
    iget-object v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 727
    .line 728
    invoke-direct {v1, v0, v2, v9, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_15
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->K:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_16

    .line 743
    .line 744
    new-instance v0, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string/jumbo v2, "run, createSilentPCMFile, taskid:"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    iget-wide v8, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 756
    .line 757
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v2, "  create PCM cost: "

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    sub-long/2addr v6, v10

    .line 767
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 785
    .line 786
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 790
    .line 791
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 792
    .line 793
    iget-object v9, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->L:Ljava/lang/String;

    .line 794
    .line 795
    iget v10, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f:I

    .line 796
    .line 797
    iget v11, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h:I

    .line 798
    .line 799
    invoke-static {}, Lfu2/e;->b()Lfu2/e;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const/4 v8, 0x1

    .line 804
    invoke-virtual {v2, v8}, Lfu2/e;->a(I)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    mul-int/lit16 v12, v2, 0x3e8

    .line 809
    .line 810
    const/4 v13, 0x1

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    move-object v8, v0

    .line 814
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 815
    .line 816
    .line 817
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 822
    .line 823
    .line 824
    iget-object v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 825
    .line 826
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 827
    .line 828
    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 830
    .line 831
    .line 832
    move-result-wide v8

    .line 833
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_17

    .line 838
    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string/jumbo v2, "run, init encoder, taskid:"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget-wide v10, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 851
    .line 852
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string/jumbo v2, "  encoder init cost: "

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    sub-long/2addr v8, v6

    .line 862
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_18

    .line 880
    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string/jumbo v2, "run end, taskid:"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    iget-wide v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 893
    .line 894
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :cond_18
    return-void
.end method

.method public k()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ConvertRunnable"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[runLocalVideo2Video]run begin, taskid:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " run:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "9"

    .line 58
    .line 59
    .line 60
    filled-new-array {v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v2, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    const-string/jumbo v5, "ConvertRunnable"

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "runLocalVideo2Video, createDir:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    const-string/jumbo v5, "."

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, ".mp4"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, ".dat"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    const-string/jumbo v4, "ConvertRunnable"

    .line 218
    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "before,getPCMFromFile[Have audio File]:  "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, " audioPath: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, " audioFileSize="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    new-instance v4, Lcom/tencent/biz/qqstory/utils/c;

    .line 266
    .line 267
    invoke-direct {v4}, Lcom/tencent/biz/qqstory/utils/c;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 277
    .line 278
    invoke-virtual {v4, v7, v8}, Lcom/tencent/biz/qqstory/utils/c;->c(Ljava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    const-string/jumbo v4, "ConvertRunnable"

    .line 292
    .line 293
    .line 294
    new-instance v9, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, "run,getMetaDataFromFile:  "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-wide v10, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 306
    .line 307
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, " cost="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    sub-long/2addr v7, v5

    .line 317
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, " ms audioTrack: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 327
    .line 328
    iget-boolean v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 329
    .line 330
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, " mSampleRate: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 340
    .line 341
    iget v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->I:I

    .line 342
    .line 343
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_5
    new-instance v5, Lcom/tencent/biz/qqstory/utils/c;

    .line 356
    .line 357
    invoke-direct {v5}, Lcom/tencent/biz/qqstory/utils/c;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 361
    .line 362
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 370
    .line 371
    iget-wide v7, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 372
    .line 373
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v11

    .line 379
    const/4 v7, 0x0

    .line 380
    iget-object v10, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 381
    .line 382
    iget-wide v8, v10, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 383
    .line 384
    long-to-int v8, v8

    .line 385
    move-object v9, v0

    .line 386
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/biz/qqstory/utils/c;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/String;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_6

    .line 399
    .line 400
    const-string/jumbo v7, "ConvertRunnable"

    .line 401
    .line 402
    .line 403
    new-instance v8, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v9, "run,getPCMFromFile:  "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-wide v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 415
    .line 416
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v9, " cost="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    sub-long/2addr v5, v11

    .line 426
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v5, " ms audioTrack: "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 436
    .line 437
    iget-boolean v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 438
    .line 439
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v7, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_6
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 450
    .line 451
    iget-boolean v5, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 452
    .line 453
    const/16 v6, 0x8

    .line 454
    .line 455
    if-eqz v5, :cond_9

    .line 456
    .line 457
    if-eqz v4, :cond_7

    .line 458
    .line 459
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_b

    .line 464
    .line 465
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_8

    .line 470
    .line 471
    const-string/jumbo v2, "ConvertRunnable"

    .line 472
    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v7, "run,getPCMFromFile: failed "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-wide v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 486
    .line 487
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v7, " path="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v7, " success="

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_8
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v1, "8"

    .line 522
    .line 523
    .line 524
    filled-new-array {v1}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 532
    .line 533
    invoke-direct {p0, v6, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_9
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 541
    .line 542
    iget-wide v7, v5, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 543
    .line 544
    long-to-int v5, v7

    .line 545
    invoke-static {v0, v5}, Lcom/tencent/biz/qqstory/utils/c;->a(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-nez v5, :cond_b

    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_a

    .line 559
    .line 560
    const-string/jumbo v2, "ConvertRunnable"

    .line 561
    .line 562
    .line 563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v5, "run[video convert],createSilentPCMFile: failed "

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-wide v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 575
    .line 576
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v5, " path="

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_a
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v1, "8"

    .line 599
    .line 600
    .line 601
    filled-new-array {v1}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 609
    .line 610
    invoke-direct {p0, v6, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_c

    .line 619
    .line 620
    const-string/jumbo v5, "ConvertRunnable"

    .line 621
    .line 622
    .line 623
    new-instance v6, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v7, "After,getPCMFromFile: hasAudioTrack= "

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 635
    .line 636
    iget-boolean v7, v7, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->H:Z

    .line 637
    .line 638
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string/jumbo v7, " path="

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v7, " success="

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string/jumbo v4, " audioFileSize="

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_c
    :goto_0
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->K:Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_d

    .line 686
    .line 687
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v1, "9"

    .line 691
    .line 692
    .line 693
    filled-new-array {v1}, [Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 701
    .line 702
    invoke-direct {p0, v2, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_d
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 707
    .line 708
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 711
    .line 712
    monitor-enter p0

    .line 713
    :try_start_0
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 714
    .line 715
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->P:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 719
    .line 720
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_e

    .line 726
    .line 727
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 728
    .line 729
    .line 730
    const-string/jumbo v1, "9"

    .line 731
    .line 732
    .line 733
    filled-new-array {v1}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {p0, v2, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->P:Lcom/tencent/biz/qqstory/takevideo/slideshow/j;

    .line 751
    .line 752
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 753
    .line 754
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->h(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f()Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_f

    .line 767
    .line 768
    const-string/jumbo v0, "actVideo2VideoResult"

    .line 769
    .line 770
    .line 771
    const-string/jumbo v1, "9"

    .line 772
    .line 773
    .line 774
    filled-new-array {v1}, [Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 782
    .line 783
    invoke-direct {p0, v2, v0, v3, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    iget-wide v10, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->S:J

    .line 792
    .line 793
    sub-long/2addr v8, v10

    .line 794
    const-string/jumbo v2, "actVideo2VideoTime"

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x1

    .line 798
    new-array v10, v10, [Ljava/lang/String;

    .line 799
    .line 800
    new-instance v11, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v8, ""

    .line 809
    .line 810
    .line 811
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    const/4 v9, 0x0

    .line 819
    aput-object v8, v10, v9

    .line 820
    .line 821
    invoke-static {v2, v10}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    if-eqz v0, :cond_11

    .line 825
    .line 826
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_11

    .line 833
    .line 834
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v10

    .line 840
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_10

    .line 845
    .line 846
    const-string/jumbo v2, "ConvertRunnable"

    .line 847
    .line 848
    .line 849
    new-instance v8, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    const-string/jumbo v12, "runLocalVideo2Video, file exist, size:"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string/jumbo v10, " file:"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    iget-object v10, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_10
    iput v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 882
    .line 883
    const-string/jumbo v2, "actVideo2VideoResult"

    .line 884
    .line 885
    .line 886
    const-string/jumbo v8, "0"

    .line 887
    .line 888
    .line 889
    filled-new-array {v8}, [Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    invoke-static {v2, v8}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto :goto_1

    .line 897
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_12

    .line 902
    .line 903
    const-string/jumbo v2, "ConvertRunnable"

    .line 904
    .line 905
    .line 906
    new-instance v8, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    const-string/jumbo v9, "runLocalVideo2Video, [failed]file not exist:"

    .line 912
    .line 913
    .line 914
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    iget-wide v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 918
    .line 919
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const-string/jumbo v9, " file:"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    iget-object v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :cond_12
    const/4 v2, 0x7

    .line 941
    iput v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 942
    .line 943
    const-string/jumbo v2, "actVideo2VideoResult"

    .line 944
    .line 945
    .line 946
    const-string/jumbo v8, "7"

    .line 947
    .line 948
    .line 949
    filled-new-array {v8}, [Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-static {v2, v8}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_13

    .line 966
    .line 967
    const-string/jumbo v2, "ConvertRunnable"

    .line 968
    .line 969
    .line 970
    new-instance v8, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v9, "runLocalVideo2Video, taskid:"

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    iget-wide v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 982
    .line 983
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    const-string/jumbo v9, " run:"

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    iget-boolean v9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 993
    .line 994
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string/jumbo v9, " cost:"

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    sub-long/2addr v6, v4

    .line 1004
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v4, " ms successVideo:"

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_13
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 1024
    .line 1025
    if-eqz v0, :cond_14

    .line 1026
    .line 1027
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 1028
    .line 1029
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_14
    return-void

    .line 1037
    :catchall_0
    move-exception v0

    .line 1038
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1039
    throw v0
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onEncodeError, code:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " taskID:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 28
    .line 29
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " run:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "ConvertRunnable"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ConvertRunnable"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onEncodeFinish, taskid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 27
    .line 28
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " run:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " finish cost: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->Q:J

    .line 49
    .line 50
    sub-long/2addr v0, v5

    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " ms"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 68
    .line 69
    const-string/jumbo v1, "actImage2VideoResult"

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v2, " file:"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "onEncodeFinish, delete old:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 95
    .line 96
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "onEncodeFinish, rename start:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 137
    .line 138
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 v0, 0x0

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/4 p1, 0x7

    .line 169
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 170
    .line 171
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "onEncodeFinish, rename end:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 189
    .line 190
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, " result:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, "onEncodeFinish, file exist, size:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_6

    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "onEncodeFinish, file not exist:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 287
    .line 288
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i()Landroid/media/MediaFormat;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    iget-wide v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->R:J

    .line 319
    .line 320
    sub-long/2addr v2, v4

    .line 321
    const/4 v4, 0x1

    .line 322
    new-array v4, v4, [Ljava/lang/String;

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, ""

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    aput-object v2, v4, v0

    .line 343
    .line 344
    const-string/jumbo v0, "actImage2VideoTime"

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v4}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "0"

    .line 351
    .line 352
    .line 353
    filled-new-array {v0}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->G:I

    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->J:Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->i(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_7
    const-string/jumbo v0, "3"

    .line 371
    .line 372
    .line 373
    filled-new-array {v0}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v1, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    if-eqz p1, :cond_9

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 389
    .line 390
    .line 391
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->N:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 392
    .line 393
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 394
    .line 395
    if-eqz p1, :cond_a

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 401
    .line 402
    :cond_a
    return-void
.end method

.method public onEncodeFrame()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ConvertRunnable"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onEncodeFrame, mRun is false, tasid."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "onEncodeFrame, stop recoder, taskid:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public onEncodeStart()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v4, "onEncodeStart, taskid:"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const-string/jumbo v6, "ConvertRunnable"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 32
    .line 33
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->H:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f:I

    .line 50
    .line 51
    iget v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h:I

    .line 52
    .line 53
    invoke-direct {p0, v0, v7, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->g(Landroid/graphics/Bitmap;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->C:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->f:I

    .line 63
    .line 64
    iget v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h:I

    .line 65
    .line 66
    invoke-direct {p0, v0, v7, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->h(Landroid/graphics/Bitmap;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->C:I

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->I:J

    .line 100
    .line 101
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, " run:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->F:Z

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, " preProcess cost: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sub-long/2addr v0, v2

    .line 122
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " ms mGpuBlur:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->H:Z

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->Q:J

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e()Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->M:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->E:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->h:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->R:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->j()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->S:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable;->k()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
