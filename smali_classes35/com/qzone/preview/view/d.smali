.class public Lcom/qzone/preview/view/d;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field public a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/view/d;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "PictureViewerImageProce"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isNeedPieceLoad(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "region drawable isNeedPieceLoad = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 43
    .line 44
    iget v4, v1, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 47
    .line 48
    invoke-static {v4, v1}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isNeedPieceLoad(II)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/view/d;->b(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/view/d;->b(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "cannot create RegionDrawable with type = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "inSampleSize = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 124
    .line 125
    iget v1, v1, Lcom/tencent/component/media/image/ImageKey;->inSampleSize:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, " width = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, " height = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    return-object p1
.end method

.method private b(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "PictureViewerImageProce"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/component/media/image/ImageKey;->inSampleSize:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v3, v4, :cond_2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionImageUtil;->getRotation(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    rem-int/lit8 v3, v0, 0x5a

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "create RegionDrawable with rotation = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " inSampleSize = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/component/media/image/ImageKey;->inSampleSize:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p1, v1, p2, v0}, Lcom/tencent/component/media/image/region/RegionDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 72
    .line 73
    iget v0, p2, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 74
    .line 75
    iget p2, p2, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/tencent/component/media/image/region/RegionDrawable;->initRegionDrawable(II)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "can not create RegionDrawable with rotation = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v2, v1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    :goto_0
    const-string/jumbo p2, "can not create RegionDrawable with inSampleSize = 1"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/view/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/view/d;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {}, Lcom/qzone/util/ar;->i()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x40800000    # 4.0f

    .line 17
    .line 18
    mul-float/2addr v3, v4

    .line 19
    float-to-int v3, v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lcom/qzone/util/ar;->i()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    mul-float/2addr v5, v4

    .line 30
    float-to-int v4, v5

    .line 31
    sub-int/2addr v3, v4

    .line 32
    instance-of v4, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_a

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 39
    .line 40
    iget-boolean v7, v0, Lcom/qzone/preview/view/d;->a:Z

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getIntrinsicWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getIntrinsicHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    if-lez v4, :cond_2

    .line 60
    .line 61
    int-to-double v9, v5

    .line 62
    int-to-double v4, v4

    .line 63
    div-double v11, v9, v4

    .line 64
    .line 65
    int-to-double v13, v2

    .line 66
    int-to-double v6, v3

    .line 67
    div-double v15, v13, v6

    .line 68
    .line 69
    cmpl-double v11, v11, v15

    .line 70
    .line 71
    if-lez v11, :cond_1

    .line 72
    .line 73
    mul-double/2addr v13, v4

    .line 74
    div-double/2addr v13, v9

    .line 75
    double-to-int v3, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    mul-double/2addr v6, v9

    .line 78
    div-double/2addr v6, v4

    .line 79
    double-to-int v2, v6

    .line 80
    :goto_0
    new-instance v4, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 81
    .line 82
    invoke-direct {v4, v2, v3, v8}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    return-object v1

    .line 96
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_9

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v9, 0xa0

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;->needSlice(Landroid/graphics/Bitmap;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 137
    .line 138
    .line 139
    :cond_4
    new-instance v2, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 140
    .line 141
    invoke-direct {v2, v5, v1}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable$SliceBitmap;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    instance-of v5, v1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v4, :cond_7

    .line 159
    .line 160
    if-lez v5, :cond_7

    .line 161
    .line 162
    if-ge v4, v2, :cond_7

    .line 163
    .line 164
    if-ge v5, v3, :cond_7

    .line 165
    .line 166
    new-instance v6, Lcom/qzone/util/z;

    .line 167
    .line 168
    invoke-direct {v6}, Lcom/qzone/util/z;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-boolean v7, v0, Lcom/qzone/preview/view/d;->b:Z

    .line 172
    .line 173
    if-eqz v7, :cond_6

    .line 174
    .line 175
    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/qzone/util/z;->c(IIII)[I

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/qzone/util/z;->a(IIII)[I

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_1
    const/4 v3, 0x0

    .line 185
    aget v4, v2, v3

    .line 186
    .line 187
    aget v2, v2, v8

    .line 188
    .line 189
    new-instance v5, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 190
    .line 191
    invoke-direct {v5, v4, v2, v8}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    :cond_7
    move-object v5, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move-object v5, v4

    .line 204
    :cond_9
    :goto_2
    invoke-direct {v0, v5}, Lcom/qzone/preview/view/d;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_3
    move-object v5, v1

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    instance-of v4, v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    check-cast v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->getIntrinsicWidth()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->getIntrinsicHeight()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-lez v2, :cond_c

    .line 225
    .line 226
    if-lez v3, :cond_c

    .line 227
    .line 228
    if-lez v4, :cond_c

    .line 229
    .line 230
    if-lez v6, :cond_c

    .line 231
    .line 232
    int-to-double v7, v4

    .line 233
    int-to-double v9, v6

    .line 234
    div-double/2addr v7, v9

    .line 235
    int-to-double v9, v2

    .line 236
    int-to-double v11, v3

    .line 237
    div-double v13, v9, v11

    .line 238
    .line 239
    cmpl-double v7, v7, v13

    .line 240
    .line 241
    if-lez v7, :cond_b

    .line 242
    .line 243
    div-int/2addr v6, v4

    .line 244
    int-to-double v3, v6

    .line 245
    mul-double/2addr v9, v3

    .line 246
    double-to-int v3, v9

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    div-int/2addr v4, v6

    .line 249
    int-to-double v6, v4

    .line 250
    mul-double/2addr v11, v6

    .line 251
    double-to-int v2, v11

    .line 252
    :goto_4
    invoke-virtual {v1, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicHeight(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicWidth(I)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_5
    return-object v5
.end method
