.class public Lcom/tencent/component/media/image/drawable/MatrixDrawable;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;
    }
.end annotation


# instance fields
.field private final mMatrix:Landroid/graphics/Matrix;

.field private final mState:Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/drawable/MatrixDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;

    invoke-direct {v0, p1, p0}, Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mState:Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->setMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;Landroid/content/res/Resources;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 10
    new-instance v0, Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;-><init>(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mState:Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/MatrixDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/MatrixDrawable;-><init>(Lcom/tencent/component/media/image/drawable/MatrixDrawable$MatrixState;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/MatrixDrawable;->mMatrix:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
