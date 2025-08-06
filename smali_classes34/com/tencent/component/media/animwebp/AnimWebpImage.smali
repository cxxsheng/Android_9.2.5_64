.class public Lcom/tencent/component/media/animwebp/AnimWebpImage;
.super Lcom/tencent/component/media/image/image/Image;
.source "P"


# instance fields
.field private drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/component/media/animwebp/WebpDrawable;

    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/tencent/component/media/animwebp/WebpDrawable;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/component/media/animwebp/WebpDrawable;

    invoke-direct {v0, p1}, Lcom/tencent/component/media/animwebp/WebpDrawable;-><init>([B)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    :cond_0
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->getCurrentBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebpImage;->drawable:Lcom/tencent/component/media/animwebp/WebpDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->getCurrentBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
