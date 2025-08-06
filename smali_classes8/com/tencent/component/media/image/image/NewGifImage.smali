.class public Lcom/tencent/component/media/image/image/NewGifImage;
.super Lcom/tencent/component/media/image/image/Image;
.source "P"


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ImageKey;II)V
    .locals 5

    const-string/jumbo v0, "NewGifImage"

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_0
    new-instance v3, Lcom/tencent/component/media/gif/NewGifDecoder$Options;

    invoke-direct {v3}, Lcom/tencent/component/media/gif/NewGifDecoder$Options;-><init>()V

    .line 5
    iput p2, v3, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferWidth:I

    .line 6
    iput p3, v3, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferHeight:I

    .line 7
    new-instance p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    iget-object p3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    invoke-direct {p2, p3, v3, v4}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Ljava/lang/String;Lcom/tencent/component/media/gif/NewGifDecoder$Options;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "create NewGifImage url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-interface {p2, v0, p3}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-interface {p2, v0, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Ljava/lang/String;Lcom/tencent/component/media/gif/NewGifDecoder$Options;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIF)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 11
    new-instance v0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    int-to-float p2, p2

    div-float/2addr p2, p4

    float-to-int p2, p2

    int-to-float p3, p3

    div-float/2addr p3, p4

    float-to-int p3, p3

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;-><init>(Ljava/lang/String;II)V

    .line 12
    new-instance p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    invoke-direct {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 14
    new-instance v0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    int-to-float p2, p2

    div-float/2addr p2, p4

    float-to-int p2, p2

    int-to-float p3, p3

    div-float/2addr p3, p4

    float-to-int p3, p3

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;-><init>(Ljava/lang/String;II)V

    .line 15
    new-instance p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    invoke-direct {p1, v0, p5}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecycled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/image/NewGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
