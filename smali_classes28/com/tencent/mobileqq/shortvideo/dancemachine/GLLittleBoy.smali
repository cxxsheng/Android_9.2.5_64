.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;
.source "P"


# instance fields
.field public isReadyMatch:Z

.field mCurrMatchTimes:I

.field private mCurrentCacheRegion:Landroid/graphics/RectF;

.field mCurrentCenterY:I

.field mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

.field private mEnableFrameAnimation:Z

.field public mIndex:I

.field mIsValidBoy:Z

.field mMatched:Z

.field mMatchedStatus:I

.field mMaxMatchTimes:I

.field mMissed:Z

.field mNeedContinuousMatch:Z

.field mNeedMatch:Z

.field private mPrivateDanceData:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrentCacheRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mEnableFrameAnimation:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrMatchTimes:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMaxMatchTimes:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedContinuousMatch:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->isReadyMatch:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->resetValidBoyStatus()V

    .line 31
    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mEnableFrameAnimation:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->mIsBoyFilterPrivateRes:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public clearStatus()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->clearStatus()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->resetValidBoyStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public draw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mEnableFrameAnimation:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->startFrameAnimation()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getAnimationCurrentIndex()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setCurrentImage(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mPrivateDanceData:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveMatchedPointRegion()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrentCacheRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMatched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 2
    .line 3
    return v0
.end method

.method public needDoMatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetValidBoyStatus()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 11
    .line 12
    return-void
.end method

.method public saveMatchedPointRegion()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrentCacheRegion:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFilterPrivateImage(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByPath(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "GLFrameImage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "GLLittleBoy:getImageByPath"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mEnableFrameAnimation:Z

    .line 22
    .line 23
    return-void
.end method

.method public setFrameAnimationParams(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mPrivateDanceData:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 2
    .line 3
    return-void
.end method

.method public setImageRes(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->setFilterPrivateImage(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setMatch(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrMatchTimes:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrMatchTimes:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMaxMatchTimes:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrMatchTimes:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedContinuousMatch:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrMatchTimes:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxMatchTimes(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMaxMatchTimes:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMaxMatchTimes:I

    .line 8
    .line 9
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedContinuousMatch:Z

    .line 10
    .line 11
    return-void
.end method
