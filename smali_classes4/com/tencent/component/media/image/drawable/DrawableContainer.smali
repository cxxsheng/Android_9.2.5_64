.class public abstract Lcom/tencent/component/media/image/drawable/DrawableContainer;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;
    }
.end annotation


# instance fields
.field private mMutated:Z

.field private mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mChangingConfigurations:I

    .line 8
    .line 9
    or-int/2addr v0, v2

    .line 10
    iget-object v1, v1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->canConstantState()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getChangingConfigurations()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mChangingConfigurations:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mMutated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mMutated:Z

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V
    .locals 0
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;->mState:Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
