.class public Lcom/qzone/widget/AsyncImageView;
.super Lcom/qzone/widget/ExtendImageView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/ExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    invoke-direct {p1, p0, p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;-><init>(Landroid/widget/ImageView;Lcom/qzone/widget/AsyncImageable;)V

    iput-object p1, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    return-void
.end method


# virtual methods
.method public applyDefaultImage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAsyncLoadImage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->cancelAsyncLoadImage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAsyncLoadImageWithoutListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->cancelAsyncLoadImageWithoutListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAsyncImage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDownloadFailedOptions()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->s()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFailedImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->u()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setApplyDefaultImage(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->B(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncClipSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;)V

    return-void
.end method

.method public setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImages(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImages(Ljava/util/ArrayList;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncJustCover(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncJustCover(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncPreferQuality(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncPreferQuality(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncPriority(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncPriority(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncRootFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncRootFilePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecodeConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G(Landroid/graphics/Bitmap$Config;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setDefaultImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFailImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setFailImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedDownload(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedDownload(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedGifStream(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedGifStream(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedPieceLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedPieceLoad(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedProgress(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedProgress(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayingGif(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageView;->mAsyncImageableImpl:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->J(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
