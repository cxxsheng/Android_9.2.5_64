.class public Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;
.super Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;
.source "P"


# instance fields
.field protected w0:Landroid/graphics/Matrix;

.field protected x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    return-void
.end method

.method private w(II)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/a;->a(Landroid/content/res/Resources;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    div-float v0, v1, v0

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, v1

    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr v2, p1

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private x(IIII)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float v1, p1

    .line 7
    int-to-float v2, p3

    .line 8
    div-float v3, v1, v2

    .line 9
    .line 10
    int-to-float v4, p2

    .line 11
    int-to-float v5, p4

    .line 12
    div-float v6, v4, v5

    .line 13
    .line 14
    sub-int p3, p1, p3

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    const/high16 v7, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p3, v7

    .line 20
    sub-int p4, p2, p4

    .line 21
    .line 22
    int-to-float p4, p4

    .line 23
    div-float/2addr p4, v7

    .line 24
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 25
    .line 26
    .line 27
    div-float/2addr v2, v1

    .line 28
    div-float/2addr v5, v4

    .line 29
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 30
    .line 31
    .line 32
    cmpl-float p3, v3, v6

    .line 33
    .line 34
    if-ltz p3, :cond_0

    .line 35
    .line 36
    div-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    div-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {v0, v6, v6, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    invoke-virtual {v0, v3, v3, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 5
    .line 6
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 11
    .line 12
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 17
    .line 18
    if-lez v2, :cond_b

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 21
    .line 22
    if-lez v2, :cond_b

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-ne v0, v2, :cond_4

    .line 43
    .line 44
    if-ne v1, v2, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 47
    .line 48
    mul-int v1, v0, p2

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 51
    .line 52
    mul-int v3, p1, v2

    .line 53
    .line 54
    if-ge v1, v3, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    mul-int/2addr v0, p2

    .line 61
    div-int/2addr v0, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    mul-int/2addr v2, p1

    .line 64
    div-int v1, v2, v0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    mul-int v1, v0, p2

    .line 68
    .line 69
    mul-int v3, p1, v2

    .line 70
    .line 71
    if-le v1, v3, :cond_3

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->U:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    mul-int/2addr v2, p1

    .line 82
    div-int v1, v2, v0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    mul-int/2addr v0, p2

    .line 86
    div-int/2addr v0, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/high16 v3, -0x80000000

    .line 97
    .line 98
    if-ne v0, v2, :cond_6

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 101
    .line 102
    mul-int/2addr v0, p1

    .line 103
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 104
    .line 105
    div-int/2addr v0, v2

    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    if-le v0, p2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v1, v0

    .line 112
    :goto_0
    move v0, p1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    if-ne v1, v2, :cond_9

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 117
    .line 118
    mul-int/2addr v1, p2

    .line 119
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 120
    .line 121
    div-int/2addr v1, v2

    .line 122
    if-ne v0, v3, :cond_8

    .line 123
    .line 124
    if-le v1, p1, :cond_8

    .line 125
    .line 126
    :cond_7
    :goto_1
    move v0, p1

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    move v0, v1

    .line 129
    :goto_2
    move v1, p2

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 134
    .line 135
    if-ne v1, v3, :cond_a

    .line 136
    .line 137
    if-le v4, p2, :cond_a

    .line 138
    .line 139
    mul-int v1, p2, v2

    .line 140
    .line 141
    div-int/2addr v1, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    move v1, v2

    .line 144
    move p2, v4

    .line 145
    :goto_3
    if-ne v0, v3, :cond_8

    .line 146
    .line 147
    if-le v1, p1, :cond_8

    .line 148
    .line 149
    mul-int/2addr v4, p1

    .line 150
    div-int v1, v4, v2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    :goto_4
    invoke-super {p0, v0, v1}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public v(III)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    rem-int/lit16 v2, p1, 0xb4

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    if-ge p2, p3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x5a

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w(II)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-string/jumbo v1, "adjustRotation([rotation]%d, [width]%d, [height]%d), need rotate!"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const-string/jumbo v3, "adjustRotation([rotation]%d, [width]%d, [height]%d), no need rotate but need scale!"

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    if-le p2, p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    .line 95
    .line 96
    invoke-direct {p0, v2, v0, p2, p3}, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x(IIII)Landroid/graphics/Matrix;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {v0, v3, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_3
    if-eqz v0, :cond_4

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w(II)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    const-string/jumbo v2, "adjustRotation([rotation]%d, [width]%d, [height]%d), need rotate! but return false"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_4
    if-ne p2, p3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 171
    .line 172
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    new-instance v4, Landroid/graphics/Matrix;

    .line 179
    .line 180
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v4, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 187
    .line 188
    .line 189
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x0:Z

    .line 190
    .line 191
    invoke-direct {p0, v2, v0, p2, p3}, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->x(IIII)Landroid/graphics/Matrix;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;->w0:Landroid/graphics/Matrix;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-static {v0, v3, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    const-string/jumbo v2, "adjustRotation([rotation]%d, [width]%d, [height]%d), no need rotate!"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v2, p1, p2, p3}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return v1
.end method
