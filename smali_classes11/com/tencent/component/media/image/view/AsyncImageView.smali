.class public Lcom/tencent/component/media/image/view/AsyncImageView;
.super Lcom/tencent/component/media/image/view/ExtendImageView;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/view/AsyncImageable;


# instance fields
.field private final mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/view/ExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    invoke-direct {p1, p0, p0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;-><init>(Landroid/widget/ImageView;Lcom/tencent/component/media/image/view/AsyncImageable;)V

    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    return-void
.end method


# virtual methods
.method public getAsyncImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->getAsyncImage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAsyncAlwaysLoad(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setAlwaysLoad(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setClipSize(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncDefaultImage(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setDefaultImage(I)V

    return-void
.end method

.method public setAsyncDefaultImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAsyncFailImage(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setFailImage(I)V

    return-void
.end method

.method public setAsyncFailImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setFailImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;)V

    return-void
.end method

.method public varargs setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncJustCover(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setJustCover(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncPreferQuality(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setPreferQuality(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncPriority(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setPriority(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncRawImageProcessor(Lcom/tencent/component/media/image/RawImageProcessor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setRawImageProcessor(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAsyncRootFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->setFileRootPath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageView;->mAsyncImageableImpl:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageableImpl;->setInternalAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
