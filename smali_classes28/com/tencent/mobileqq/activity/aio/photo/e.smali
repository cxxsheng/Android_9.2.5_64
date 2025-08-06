.class public Lcom/tencent/mobileqq/activity/aio/photo/e;
.super Lcom/tencent/common/galleryactivity/k;
.source "P"


# instance fields
.field public d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

.field public e:I

.field public f:Landroid/graphics/Rect;

.field h:Z

.field i:Z

.field m:Landroid/graphics/Rect;


# direct methods
.method public static e(Lcom/tencent/mobileqq/pic/t;)Lcom/tencent/image/URLDrawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getNestDrawable(Lcom/tencent/mobileqq/pic/t;I)Lcom/tencent/image/URLDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private f()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v6, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v3, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    :goto_0
    return-object v1
.end method

.method private g()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->a(I)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v5, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v5, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getAnimationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput-object v7, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v2, v7}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    if-eqz v4, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->a(I)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 127
    .line 128
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->a(I)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    sget-object v6, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->b(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v6, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    if-eqz v4, :cond_6

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->b(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/e;->f()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_0

    .line 200
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/e;->g()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_0

    .line 215
    :cond_6
    move-object v2, v1

    .line 216
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/e;->getThumbRect()Landroid/graphics/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    mul-int/lit8 v5, v5, 0x3

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-lt v5, v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    mul-int/lit8 v5, v5, 0x3

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ge v5, v6, :cond_8

    .line 245
    .line 246
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/common/galleryactivity/k;->isImgCenterCropMode:Z

    .line 247
    .line 248
    :cond_8
    if-eqz v2, :cond_a

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-static {v4, v2}, Lcom/tencent/common/galleryactivity/k;->getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->e:I

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v4, -0x1

    .line 263
    if-eq v3, v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 266
    .line 267
    .line 268
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    if-ne v0, v4, :cond_9

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_9
    return-object v2

    .line 273
    :cond_a
    :goto_1
    return-object v1

    .line 274
    :catchall_0
    move-exception v2

    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_b

    .line 280
    .line 281
    const-string/jumbo v3, "AIOImageInfo"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "getAnimationBitmap "

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    return-object v1
.end method

.method public getCutValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartSrcRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartX()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getStartY()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getThumbRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/e;->f:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/k;->getThumbRect()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
