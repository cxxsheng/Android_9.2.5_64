.class public Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;
    }
.end annotation


# instance fields
.field private mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    invoke-direct {v0, p1, p0}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    .line 5
    iput p2, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    .line 6
    iput p3, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Landroid/content/res/Resources;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 9
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;-><init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public getOrginalWidth()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getOriginalHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public resize(II)V
    .locals 2
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->mState:Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iput p1, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
