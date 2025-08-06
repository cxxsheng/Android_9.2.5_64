.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;
.source "P"


# instance fields
.field protected mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private mResPath:Ljava/lang/String;

.field private mSizeChanged:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mResPath:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->initView(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clearStatus()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrentBackGround()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageClipDrawRegion()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageRegion()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->clearStatus()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mResPath:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setConvertedImageAndClipRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 13
    .line 14
    return-void
.end method

.method public setImageClipDrawRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedClipSize:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapClipRegion()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setImageRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mHaveMappedSize:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapSizeRegion()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setImageRes(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mResPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mResPath:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public updateParam()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->updateParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mSizeChanged:Z

    .line 11
    .line 12
    :cond_0
    return v0
.end method
