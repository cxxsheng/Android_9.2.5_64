.class public Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mEnterCoverHeight:I

.field private mEnterCoverWidth:I

.field private mEnterViewRect:Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

.field private mImageUrl:Ljava/lang/String;

.field private mPrePageViewTag:I

.field private mScaleType:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEnterCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterCoverHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnterCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterCoverWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnterViewRect()Lcom/tencent/biz/richframework/animation/transition/TransitionRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterViewRect:Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrePageViewTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mPrePageViewTag:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEnterViewRect(IIII)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;-><init>(IIII)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterViewRect:Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    return-object p0
.end method

.method public setEnterViewRect(Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;-><init>(IIII)V

    iput-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterViewRect:Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->addPrePageView(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mPrePageViewTag:I

    return-object p0
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterCoverWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->mEnterCoverHeight:I

    .line 6
    .line 7
    return-object p0
.end method
