.class public Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;
    }
.end annotation


# instance fields
.field private mBackUseVideoFrame:Z

.field private mCoverDrawable:Landroid/graphics/drawable/Drawable;

.field private mDisableBackTransitionWhenPosChanged:Z

.field private mEnterAnimFadeCoverTimeMs:I

.field private mExitAnimFadeCoverTimeMs:I

.field private mImageRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

.field private mImageUrl:Ljava/lang/String;

.field private mIsBackTransition:Z

.field private mLayoutRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mTransitionDelayTimeMs:I

.field private mTransitionDurationMs:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mIsBackTransition:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mDisableBackTransitionWhenPosChanged:Z

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDelayTimeMs:I

    .line 13
    .line 14
    const/16 v1, 0x1f4

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mEnterAnimFadeCoverTimeMs:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mExitAnimFadeCoverTimeMs:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDurationMs:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mCoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnterAnimFadeCoverTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mEnterAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getExitAnimFadeCoverTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mExitAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mImageRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mLayoutRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionDelayTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDelayTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public isBackTransition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mIsBackTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBackUseVideoFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mBackUseVideoFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisableBackTransitionWhenPosChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mDisableBackTransitionWhenPosChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackTransition(Z)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mIsBackTransition:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackTransitionUseVideoFrame(Z)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mBackUseVideoFrame:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mCoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setDisableBackTransitionWhenPosChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mDisableBackTransitionWhenPosChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnterAnimFadeCoverTimeMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mEnterAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setExitAnimFadeCoverTimeMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mExitAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageRect(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mImageRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLayoutRect(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mLayoutRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransitionDelayTimeMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDelayTimeMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransitionDurationMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mTransitionDurationMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFSTransitionAnimBean{mLayoutRect="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mLayoutRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mImageRect="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mImageRect:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mScaleType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
