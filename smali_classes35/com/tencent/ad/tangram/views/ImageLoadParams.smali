.class public final Lcom/tencent/ad/tangram/views/ImageLoadParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public currentLength:I

.field public firstImage:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile hasLoadedImage:Z


# direct methods
.method public constructor <init>(IZLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->firstImage:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedImage:Z

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCurrentLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getHasLoadedFirstImages()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHasLoadedImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCurrentLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasLoadedFirstImages(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-void
.end method

.method public setHasLoadedImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedImage:Z

    .line 2
    .line 3
    return-void
.end method
