.class public Lcom/qzone/widget/AsyncMarkImageView;
.super Lcom/qzone/album/ui/widget/MarkImageView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable;


# instance fields
.field private final C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/AsyncMarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/AsyncMarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/ui/widget/MarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    invoke-direct {p1, p0, p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;-><init>(Landroid/widget/ImageView;Lcom/qzone/widget/AsyncImageable;)V

    iput-object p1, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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

.method public cancelAsyncLoadImage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->cancelAsyncLoadImageWithoutListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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

.method public setAsyncClipSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncClipSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncRootFilePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setFailImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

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
    iget-object v0, p0, Lcom/qzone/widget/AsyncMarkImageView;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedProgress(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
