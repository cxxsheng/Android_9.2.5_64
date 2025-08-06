.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/graphics/Point;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

.field private e:Z


# direct methods
.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;->swapTextureBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 19
    .line 20
    const-string/jumbo v3, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    const v4, 0x84c2

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v0, v4, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->getProgramIds()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;->initialParams(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->d:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 39
    .line 40
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->e:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v3, p3, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    sub-float/2addr v3, v4

    .line 16
    mul-float/2addr v3, v2

    .line 17
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v3, p3, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    sub-float v5, v3, v4

    .line 27
    .line 28
    const/high16 v6, 0x40400000    # 3.0f

    .line 29
    .line 30
    mul-float/2addr v5, v6

    .line 31
    iget v7, p4, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    sub-float/2addr v7, v4

    .line 34
    mul-float/2addr v7, v2

    .line 35
    sub-float/2addr v5, v7

    .line 36
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    sub-float/2addr v5, v3

    .line 43
    iget v3, p3, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    sub-float v8, v3, v7

    .line 48
    .line 49
    mul-float/2addr v8, v6

    .line 50
    iget v6, p4, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    sub-float/2addr v6, v7

    .line 53
    mul-float/2addr v6, v2

    .line 54
    sub-float/2addr v8, v6

    .line 55
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float/2addr v3, v6

    .line 58
    mul-float/2addr v4, v3

    .line 59
    sub-float/2addr v8, v4

    .line 60
    invoke-direct {v1, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/graphics/PointF;

    .line 64
    .line 65
    iget v4, p3, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    sub-float v6, v4, v5

    .line 70
    .line 71
    const/high16 v7, -0x40000000    # -2.0f

    .line 72
    .line 73
    mul-float/2addr v6, v7

    .line 74
    iget v8, p4, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    sub-float/2addr v8, v5

    .line 77
    mul-float/2addr v8, v2

    .line 78
    add-float/2addr v6, v8

    .line 79
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    sub-float/2addr v4, v5

    .line 82
    mul-float/2addr v4, v2

    .line 83
    add-float/2addr v6, v4

    .line 84
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    sub-float v5, p3, v4

    .line 89
    .line 90
    mul-float/2addr v5, v7

    .line 91
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    sub-float/2addr p4, v4

    .line 94
    mul-float/2addr p4, v2

    .line 95
    add-float/2addr v5, p4

    .line 96
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    sub-float/2addr p3, p1

    .line 99
    mul-float/2addr p3, v2

    .line 100
    add-float/2addr v5, p3

    .line 101
    invoke-direct {v3, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/PointF;

    .line 105
    .line 106
    iget p3, v3, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    mul-float/2addr p3, p5

    .line 109
    mul-float/2addr p3, p5

    .line 110
    mul-float/2addr p3, p5

    .line 111
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    mul-float/2addr p4, p5

    .line 114
    mul-float/2addr p4, p5

    .line 115
    add-float/2addr p3, p4

    .line 116
    iget p4, v0, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    mul-float/2addr p4, p5

    .line 119
    add-float/2addr p3, p4

    .line 120
    iget p4, p2, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    add-float/2addr p3, p4

    .line 123
    iget p4, v3, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    mul-float/2addr p4, p5

    .line 126
    mul-float/2addr p4, p5

    .line 127
    mul-float/2addr p4, p5

    .line 128
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    mul-float/2addr v1, p5

    .line 131
    mul-float/2addr v1, p5

    .line 132
    add-float/2addr p4, v1

    .line 133
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    mul-float/2addr v0, p5

    .line 136
    add-float/2addr p4, v0

    .line 137
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    add-float/2addr p4, p2

    .line 140
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method

.method c(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x3

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 24
    .line 25
    add-int/lit8 v5, v1, -0x2

    .line 26
    .line 27
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    double-to-float v2, v6

    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 47
    .line 48
    add-int/lit8 v7, v1, -0x1

    .line 49
    .line 50
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/graphics/PointF;

    .line 55
    .line 56
    invoke-static {v4, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    double-to-float v4, v8

    .line 61
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/graphics/PointF;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-static {v6, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    double-to-float v6, v8

    .line 82
    add-float/2addr v2, v4

    .line 83
    add-float/2addr v2, v6

    .line 84
    div-float/2addr v2, v0

    .line 85
    float-to-int v2, v2

    .line 86
    mul-int/lit8 v2, v2, 0xc

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    mul-float/2addr v2, v4

    .line 92
    div-float v2, v4, v2

    .line 93
    .line 94
    const v6, 0x3dcccccd    # 0.1f

    .line 95
    .line 96
    .line 97
    cmpl-float v8, v2, v6

    .line 98
    .line 99
    if-lez v8, :cond_0

    .line 100
    .line 101
    :goto_1
    move v2, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_0
    const v6, 0x3c23d70a    # 0.01f

    .line 104
    .line 105
    .line 106
    cmpg-float v8, v2, v6

    .line 107
    .line 108
    if-gez v8, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_2
    const/4 v6, 0x0

    .line 112
    :goto_3
    cmpg-float v8, v6, v4

    .line 113
    .line 114
    if-gez v8, :cond_2

    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v9, v8

    .line 123
    check-cast v9, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move-object v10, v8

    .line 132
    check-cast v10, Landroid/graphics/PointF;

    .line 133
    .line 134
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v11, v8

    .line 141
    check-cast v11, Landroid/graphics/PointF;

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v12, v8

    .line 150
    check-cast v12, Landroid/graphics/PointF;

    .line 151
    .line 152
    move-object v8, p0

    .line 153
    move v13, v6

    .line 154
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-float/2addr v6, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public d()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->e(I)V

    .line 21
    .line 22
    .line 23
    iget v4, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget v5, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x3

    .line 41
    if-gt v7, v8, :cond_1

    .line 42
    .line 43
    move v1, v8

    .line 44
    :cond_1
    const/4 v7, 0x0

    .line 45
    :goto_0
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-ge v7, v9, :cond_5

    .line 54
    .line 55
    if-ge v7, v1, :cond_5

    .line 56
    .line 57
    if-lez v7, :cond_4

    .line 58
    .line 59
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 60
    .line 61
    add-int/lit8 v11, v7, -0x1

    .line 62
    .line 63
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/graphics/PointF;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-static {v9, v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    double-to-float v12, v12

    .line 82
    div-float/2addr v12, v4

    .line 83
    const/high16 v13, 0x41900000    # 18.0f

    .line 84
    .line 85
    mul-float/2addr v12, v13

    .line 86
    float-to-int v12, v12

    .line 87
    add-int/2addr v12, v3

    .line 88
    const/4 v13, 0x6

    .line 89
    if-ge v12, v13, :cond_2

    .line 90
    .line 91
    move v12, v13

    .line 92
    :cond_2
    iget v13, v11, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr v13, v14

    .line 97
    int-to-float v14, v12

    .line 98
    mul-float/2addr v14, v10

    .line 99
    div-float/2addr v13, v14

    .line 100
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    iget v15, v9, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    sub-float/2addr v10, v15

    .line 105
    div-float/2addr v10, v14

    .line 106
    const/4 v14, 0x0

    .line 107
    :goto_1
    if-ge v14, v12, :cond_3

    .line 108
    .line 109
    iget v15, v9, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    int-to-float v2, v14

    .line 112
    mul-float v16, v13, v2

    .line 113
    .line 114
    add-float v15, v15, v16

    .line 115
    .line 116
    iget v8, v9, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    mul-float/2addr v2, v10

    .line 119
    add-float/2addr v8, v2

    .line 120
    new-instance v2, Landroid/graphics/PointF;

    .line 121
    .line 122
    invoke-direct {v2, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-int/2addr v2, v3

    .line 137
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/graphics/PointF;

    .line 142
    .line 143
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    invoke-virtual {v2, v8, v10}, Landroid/graphics/PointF;->equals(FF)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    const/4 v8, 0x3

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x3

    .line 167
    if-le v1, v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->c(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    mul-int/lit8 v1, v1, 0x8

    .line 177
    .line 178
    new-array v1, v1, [F

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-int/lit8 v2, v2, 0x8

    .line 185
    .line 186
    new-array v2, v2, [F

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ge v7, v8, :cond_7

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Landroid/graphics/PointF;

    .line 200
    .line 201
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    const/high16 v12, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float v13, v4, v12

    .line 206
    .line 207
    sub-float/2addr v11, v13

    .line 208
    iget v13, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 209
    .line 210
    int-to-float v14, v13

    .line 211
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 212
    .line 213
    sub-float/2addr v14, v8

    .line 214
    div-float v8, v5, v12

    .line 215
    .line 216
    add-float/2addr v14, v8

    .line 217
    add-float v8, v11, v4

    .line 218
    .line 219
    sub-float v15, v14, v5

    .line 220
    .line 221
    iget v3, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 222
    .line 223
    int-to-float v9, v3

    .line 224
    div-float/2addr v11, v9

    .line 225
    mul-float/2addr v11, v12

    .line 226
    sub-float/2addr v11, v10

    .line 227
    int-to-float v9, v13

    .line 228
    div-float/2addr v14, v9

    .line 229
    mul-float/2addr v14, v12

    .line 230
    sub-float/2addr v14, v10

    .line 231
    int-to-float v3, v3

    .line 232
    div-float/2addr v8, v3

    .line 233
    mul-float/2addr v8, v12

    .line 234
    sub-float/2addr v8, v10

    .line 235
    int-to-float v3, v13

    .line 236
    div-float/2addr v15, v3

    .line 237
    mul-float/2addr v15, v12

    .line 238
    sub-float/2addr v15, v10

    .line 239
    mul-int/lit8 v3, v7, 0x8

    .line 240
    .line 241
    add-int/lit8 v9, v3, 0x0

    .line 242
    .line 243
    aput v11, v1, v9

    .line 244
    .line 245
    add-int/lit8 v12, v3, 0x1

    .line 246
    .line 247
    aput v15, v1, v12

    .line 248
    .line 249
    add-int/lit8 v13, v3, 0x2

    .line 250
    .line 251
    aput v8, v1, v13

    .line 252
    .line 253
    add-int/lit8 v17, v3, 0x3

    .line 254
    .line 255
    aput v15, v1, v17

    .line 256
    .line 257
    add-int/lit8 v15, v3, 0x4

    .line 258
    .line 259
    aput v11, v1, v15

    .line 260
    .line 261
    add-int/lit8 v11, v3, 0x5

    .line 262
    .line 263
    aput v14, v1, v11

    .line 264
    .line 265
    add-int/lit8 v18, v3, 0x6

    .line 266
    .line 267
    aput v8, v1, v18

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x7

    .line 270
    .line 271
    aput v14, v1, v3

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    aput v8, v2, v9

    .line 275
    .line 276
    aput v10, v2, v12

    .line 277
    .line 278
    aput v10, v2, v13

    .line 279
    .line 280
    aput v10, v2, v17

    .line 281
    .line 282
    aput v8, v2, v15

    .line 283
    .line 284
    aput v8, v2, v11

    .line 285
    .line 286
    aput v10, v2, v18

    .line 287
    .line 288
    aput v8, v2, v3

    .line 289
    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_2

    .line 294
    :cond_7
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 295
    .line 296
    .line 297
    invoke-super {v0, v2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 298
    .line 299
    .line 300
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 301
    .line 302
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->b:Landroid/graphics/Point;

    .line 303
    .line 304
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 305
    .line 306
    neg-int v3, v3

    .line 307
    int-to-float v3, v3

    .line 308
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 309
    .line 310
    int-to-float v2, v2

    .line 311
    const-string/jumbo v4, "texAnchor"

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 315
    .line 316
    .line 317
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 321
    .line 322
    const-string/jumbo v2, "texScale"

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v2, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 326
    .line 327
    .line 328
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 332
    .line 333
    const-string/jumbo v2, "texScaleX"

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, v2, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 337
    .line 338
    .line 339
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 343
    .line 344
    const-string/jumbo v2, "texScaleY"

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v2, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 348
    .line 349
    .line 350
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 354
    .line 355
    const-string/jumbo v2, "texRotate"

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 360
    .line 361
    .line 362
    invoke-super {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 363
    .line 364
    .line 365
    invoke-super/range {p0 .. p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    mul-int/lit8 v1, v1, 0x4

    .line 373
    .line 374
    const/4 v2, 0x5

    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->e(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    return v1

    .line 390
    :cond_8
    :goto_3
    const/4 v3, 0x0

    .line 391
    return v3
.end method

.method public e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->b()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/PointF;

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->b:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    add-float/2addr v2, v4

    .line 45
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    add-float/2addr v0, v3

    .line 51
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public initParams()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "texNeedTransform"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 14
    .line 15
    const-string/jumbo v1, "canvasSize"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 26
    .line 27
    const-string/jumbo v1, "texAnchor"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 37
    .line 38
    const-string/jumbo v1, "texScale"

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 50
    .line 51
    const-string/jumbo v1, "texScaleX"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 61
    .line 62
    const-string/jumbo v1, "texScaleY"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 72
    .line 73
    const-string/jumbo v1, "texRotate"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 83
    .line 84
    const-string/jumbo v1, "positionRotate"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 94
    .line 95
    const-string/jumbo v1, "alpha"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;

    .line 105
    .line 106
    const/high16 v1, 0x40800000    # 4.0f

    .line 107
    .line 108
    const/high16 v2, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/high16 v3, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {v3, v1, v2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->getMVPMatrix(FFF)[F

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "u_MVPMatrix"

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;-><init>(Ljava/lang/String;[F)V

    .line 120
    .line 121
    .line 122
    invoke-super {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Point;

    .line 5
    .line 6
    div-int/lit8 p4, p1, 0x2

    .line 7
    .line 8
    div-int/lit8 v0, p2, 0x2

    .line 9
    .line 10
    invoke-direct {p3, p4, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/j;->b:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    int-to-float p2, p2

    .line 19
    const-string/jumbo p4, "canvasSize"

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p4, p1, p2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
