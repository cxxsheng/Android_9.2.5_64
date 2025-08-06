.class public Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;


# static fields
.field private static final TAG:Ljava/lang/String; = "GalleryProgressView"


# instance fields
.field bounds:Landroid/graphics/Rect;

.field isShow:Z

.field isStarted:Z

.field mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

.field progress:I

.field progressBar:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isShow:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isStarted:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progress:I

    .line 10
    .line 11
    return-void
.end method

.method private initDrawable(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f081f69

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "initDrawable exception = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "GalleryProgressView"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 71
    .line 72
    const/high16 v2, 0x41400000    # 12.0f

    .line 73
    .line 74
    mul-float/2addr p1, v2

    .line 75
    float-to-int p1, p1

    .line 76
    invoke-direct {v0, v1, p1}, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;-><init>(Landroid/graphics/Bitmap;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-direct {v0, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isShow:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 0

    .line 4
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->initDrawable(Landroid/content/Context;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/tencent/richmediabrowser/view/BrowserBaseScene;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRootView()Landroid/widget/RelativeLayout;

    move-result-object p2

    const v0, 0x7f0a4493

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->initDrawable(Landroid/content/Context;)V

    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 8
    .line 9
    mul-int/2addr p1, v0

    .line 10
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isShow:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isStarted:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public start(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progress:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isStarted:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isShow:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->bounds:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-ltz p1, :cond_3

    .line 64
    .line 65
    const/16 v0, 0x64

    .line 66
    .line 67
    if-ge p1, v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 70
    .line 71
    mul-int/2addr p1, v0

    .line 72
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->mPhotoProgressDrawable:Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/progress/PhotoProgressDrawable;->disableDrawText()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progress:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->isStarted:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;->progressBar:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
