.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;
.super Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;
.source "P"


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/graphics/Bitmap;

.field i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field j:J

.field private k:J

.field l:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->k:J

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->g:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->k:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->l(Landroid/graphics/Bitmap;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Landroid/graphics/Bitmap;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->m(Landroid/graphics/Bitmap;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l(Landroid/graphics/Bitmap;II)I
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

.method private m(Landroid/graphics/Bitmap;II)I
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
    :try_start_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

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
    iput-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 27
    .line 28
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 32
    .line 33
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceChange(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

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
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->i:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return p1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "converFrameGpu Exception:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "ImageToVideo"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, -0x1

    .line 138
    return p1
.end method

.method public static n()Landroid/media/MediaFormat;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x2d0

    .line 7
    .line 8
    const/16 v3, 0x500

    .line 9
    .line 10
    invoke-static {}, Lfu2/e;->b()Lfu2/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v4}, Lfu2/e;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v4, v0, 0x3e8

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v0, v8

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2d0

    .line 29
    .line 30
    const/16 v1, 0x500

    .line 31
    .line 32
    const-string/jumbo v2, "video/avc"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "color-format"

    .line 40
    .line 41
    .line 42
    const v2, 0x7f000789

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x15

    .line 49
    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_1

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "csd-0"

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "csd-1"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "bitrate"

    .line 83
    .line 84
    .line 85
    iget v2, v8, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->f:I

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "frame-rate"

    .line 91
    .line 92
    .line 93
    iget v2, v8, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->g:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "i-frame-interval"

    .line 99
    .line 100
    .line 101
    iget v2, v8, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->h:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x80t
        0x1ft
        -0x26t
        0x2t
        -0x30t
        0x28t
        0x69t
        0x48t
        0x28t
        0x30t
        0x28t
        0x36t
        -0x7bt
        0x9t
        -0x58t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0x6t
        -0x1et
    .end array-data
.end method

.method public static o(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "ImageToVideo"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge p0, v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "mime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "video/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "getVideoFormatFromVideo, elapsed Time : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v6, v3

    .line 66
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p0

    .line 86
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method private p(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x9

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 21
    .line 22
    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v0, v1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :goto_0
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 33
    .line 34
    .line 35
    :cond_0
    throw p1

    .line 36
    :catch_1
    :goto_1
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    return p1
.end method


# virtual methods
.method public q(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "ImageToVideo"

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "run begin run:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "actImage2VideoResult"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "9"

    .line 48
    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 79
    .line 80
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 86
    .line 87
    const v0, 0x8000

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    iget v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 94
    .line 95
    iget v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 96
    .line 97
    invoke-static {v2, v14, v0, v3}, Lcom/tencent/mobileqq/util/j;->k(Ljava/io/InputStream;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8

    .line 104
    .line 105
    .line 106
    :catch_0
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v2, v14

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object v2, v14

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v1, v14

    .line 121
    move-object v2, v1

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :catch_3
    move-exception v0

    .line 125
    move-object v1, v14

    .line 126
    move-object v2, v1

    .line 127
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8

    .line 133
    .line 134
    .line 135
    :catch_4
    :cond_2
    if-eqz v1, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_5
    :cond_3
    :goto_2
    :try_start_7
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget v1, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 145
    .line 146
    iget v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/j;->i(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    const-string/jumbo v2, "ImageToVideo"

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "run decodeSampledBitmapFromFile, taskid:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v4, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, " decode cost:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sub-long/2addr v0, v11

    .line 190
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, " ms"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    iput-boolean v13, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 211
    .line 212
    const-string/jumbo v0, "actImage2VideoResult"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "5"

    .line 216
    .line 217
    .line 218
    filled-new-array {v1}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x5

    .line 226
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v7, p1

    .line 234
    .line 235
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    iget-object v0, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    rem-int/lit8 v1, v0, 0x5a

    .line 248
    .line 249
    if-nez v1, :cond_7

    .line 250
    .line 251
    new-instance v1, Landroid/graphics/Matrix;

    .line 252
    .line 253
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 254
    .line 255
    .line 256
    int-to-float v0, v0

    .line 257
    iget-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    const/high16 v3, 0x40000000    # 2.0f

    .line 265
    .line 266
    div-float/2addr v2, v3

    .line 267
    iget-object v4, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    div-float/2addr v4, v3

    .line 275
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 276
    .line 277
    .line 278
    iget-object v15, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    const/16 v21, 0x1

    .line 295
    .line 296
    move-object/from16 v20, v1

    .line 297
    .line 298
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 305
    .line 306
    .line 307
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 308
    .line 309
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 316
    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 320
    .line 321
    .line 322
    iput-object v14, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 323
    .line 324
    :cond_8
    const-string/jumbo v0, "actImage2VideoResult"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "9"

    .line 328
    .line 329
    .line 330
    filled-new-array {v1}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x9

    .line 338
    .line 339
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v7, p1

    .line 347
    .line 348
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_8

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    :goto_3
    if-eqz v2, :cond_9

    .line 354
    .line 355
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8

    .line 356
    .line 357
    .line 358
    :catch_6
    :cond_9
    if-eqz v1, :cond_a

    .line 359
    .line 360
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8

    .line 361
    .line 362
    .line 363
    :catch_7
    :cond_a
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8

    .line 364
    :catch_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_b

    .line 369
    .line 370
    const-string/jumbo v0, "ImageToVideo"

    .line 371
    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "run decode image OOM, taskid:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-wide v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    iput-object v14, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :catch_9
    iput-object v14, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    :cond_c
    :goto_4
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 402
    .line 403
    if-nez v0, :cond_d

    .line 404
    .line 405
    iput-boolean v13, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->a:Z

    .line 406
    .line 407
    const-string/jumbo v0, "actImage2VideoResult"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v1, "5"

    .line 411
    .line 412
    .line 413
    filled-new-array {v1}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x5

    .line 421
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v7, p1

    .line 429
    .line 430
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 435
    .line 436
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_e

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    const-string/jumbo v2, "ImageToVideo"

    .line 458
    .line 459
    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v4, "runImage2Video, createDir:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 482
    .line 483
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_f

    .line 497
    .line 498
    const-string/jumbo v3, "."

    .line 499
    .line 500
    .line 501
    const-string/jumbo v4, "_"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v2, "_"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v0, ".mp4"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    :cond_f
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v3, Lcom/tencent/mobileqq/app/PeakAppInterface;->H:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;

    .line 562
    .line 563
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->D2(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_11

    .line 570
    .line 571
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_10

    .line 576
    .line 577
    const-string/jumbo v0, "ImageToVideo"

    .line 578
    .line 579
    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v2, " has in memory cache"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_10
    return-void

    .line 602
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    sget-object v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->f:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-direct {v8, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->p(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    const/4 v5, 0x1

    .line 624
    const/16 v6, 0x3e8

    .line 625
    .line 626
    if-lt v3, v6, :cond_13

    .line 627
    .line 628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v7, ".dat"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_13

    .line 654
    .line 655
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_12

    .line 660
    .line 661
    const-string/jumbo v1, "ImageToVideo"

    .line 662
    .line 663
    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string/jumbo v6, " has in file cache"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v1, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_12
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 686
    .line 687
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 688
    .line 689
    .line 690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 706
    .line 707
    const-string/jumbo v3, "video"

    .line 708
    .line 709
    .line 710
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string/jumbo v2, ".dat"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAudioPath:Ljava/lang/String;

    .line 734
    .line 735
    iput-boolean v13, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHasAudioTrack:Z

    .line 736
    .line 737
    iput v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mSampleRate:I

    .line 738
    .line 739
    iget-object v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/TransitionHandler;->H2(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 761
    .line 762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    iget-object v3, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->c:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v3, "_tmp_"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iput-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->f:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    iget-wide v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->g:J

    .line 795
    .line 796
    long-to-int v0, v3

    .line 797
    const-wide/16 v6, 0x0

    .line 798
    .line 799
    iput-wide v6, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->k:J

    .line 800
    .line 801
    const-wide/32 v6, 0xf4240

    .line 802
    .line 803
    .line 804
    mul-long/2addr v3, v6

    .line 805
    iput-wide v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->g:J

    .line 806
    .line 807
    const-wide/16 v6, 0x2

    .line 808
    .line 809
    div-long/2addr v3, v6

    .line 810
    iput-wide v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->g:J

    .line 811
    .line 812
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_15

    .line 817
    .line 818
    iget-object v0, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 819
    .line 820
    if-eqz v0, :cond_14

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 823
    .line 824
    .line 825
    iput-object v14, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->h:Landroid/graphics/Bitmap;

    .line 826
    .line 827
    :cond_14
    const-string/jumbo v0, "actImage2VideoResult"

    .line 828
    .line 829
    .line 830
    const-string/jumbo v1, "9"

    .line 831
    .line 832
    .line 833
    filled-new-array {v1}, [Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const/16 v2, 0x9

    .line 841
    .line 842
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x0

    .line 847
    move-object/from16 v1, p0

    .line 848
    .line 849
    move-object/from16 v7, p1

    .line 850
    .line 851
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-eqz v6, :cond_16

    .line 864
    .line 865
    const-string/jumbo v6, "ImageToVideo"

    .line 866
    .line 867
    .line 868
    new-instance v7, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string/jumbo v14, "run, start convert, taskid:"

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    iget-wide v14, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 880
    .line 881
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string/jumbo v14, " create bitmap cost: "

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    sub-long/2addr v3, v11

    .line 891
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string/jumbo v3, " ms"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-static {v6, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    new-instance v6, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const-string/jumbo v1, ".dat"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_17

    .line 937
    .line 938
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    :cond_17
    add-int/lit8 v0, v0, 0x2a

    .line 942
    .line 943
    add-int/lit8 v0, v0, 0xf

    .line 944
    .line 945
    invoke-static {v1, v0}, Lcom/tencent/biz/qqstory/utils/c;->a(Ljava/lang/String;I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_19

    .line 953
    .line 954
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_18

    .line 959
    .line 960
    const-string/jumbo v0, "ImageToVideo"

    .line 961
    .line 962
    .line 963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string/jumbo v3, "run,createSilentPCMFile: failed "

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-wide v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 975
    .line 976
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string/jumbo v3, " path="

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :cond_18
    const-string/jumbo v0, "actImage2VideoResult"

    .line 996
    .line 997
    .line 998
    const-string/jumbo v1, "8"

    .line 999
    .line 1000
    .line 1001
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-static {v0, v1}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v2, 0x8

    .line 1009
    .line 1010
    iget-object v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 1011
    .line 1012
    const/4 v4, 0x0

    .line 1013
    const/4 v5, 0x0

    .line 1014
    const/4 v6, 0x0

    .line 1015
    move-object/from16 v1, p0

    .line 1016
    .line 1017
    move-object/from16 v7, p1

    .line 1018
    .line 1019
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b(ILjava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_19
    iput-object v1, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v0

    .line 1029
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_1a

    .line 1034
    .line 1035
    const-string/jumbo v2, "ImageToVideo"

    .line 1036
    .line 1037
    .line 1038
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v7, "run, createSilentPCMFile, taskid:"

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    iget-wide v11, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 1050
    .line 1051
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v7, "  create PCM cost: "

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    sub-long/2addr v0, v3

    .line 1061
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v0, " ms"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v0

    .line 1081
    new-instance v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 1082
    .line 1083
    invoke-direct {v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    iput-object v2, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 1087
    .line 1088
    new-instance v2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 1089
    .line 1090
    iget-object v15, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;->f:Ljava/lang/String;

    .line 1091
    .line 1092
    iget v3, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 1093
    .line 1094
    iget v4, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 1095
    .line 1096
    invoke-static {}, Lfu2/e;->b()Lfu2/e;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    invoke-virtual {v6, v5}, Lfu2/e;->a(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    const/16 v6, 0x3e8

    .line 1105
    .line 1106
    mul-int/2addr v5, v6

    .line 1107
    const/16 v19, 0x1

    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    move-object v14, v2

    .line 1114
    move/from16 v16, v3

    .line 1115
    .line 1116
    move/from16 v17, v4

    .line 1117
    .line 1118
    move/from16 v18, v5

    .line 1119
    .line 1120
    invoke-direct/range {v14 .. v21}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v3, v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/b;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 1131
    .line 1132
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;

    .line 1133
    .line 1134
    invoke-direct {v4, v8, v9}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/a;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v2

    .line 1144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_1b

    .line 1149
    .line 1150
    const-string/jumbo v4, "ImageToVideo"

    .line 1151
    .line 1152
    .line 1153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    const-string/jumbo v6, "run, init encoder, taskid:"

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    iget-wide v6, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 1165
    .line 1166
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string/jumbo v6, "  encoder init cost: "

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    sub-long/2addr v2, v0

    .line 1176
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    const-string/jumbo v0, " ms"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_1b
    :try_start_b
    monitor-enter p0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_a

    .line 1193
    :try_start_c
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    monitor-exit p0

    .line 1197
    goto :goto_5

    .line 1198
    :catchall_3
    move-exception v0

    .line 1199
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1200
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_a

    .line 1201
    :catch_a
    move-exception v0

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1203
    .line 1204
    .line 1205
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_1c

    .line 1210
    .line 1211
    const-string/jumbo v0, "ImageToVideo"

    .line 1212
    .line 1213
    .line 1214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    const-string/jumbo v2, "run end, taskid:"

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    iget-wide v2, v9, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 1226
    .line 1227
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1c
    return-void
.end method
