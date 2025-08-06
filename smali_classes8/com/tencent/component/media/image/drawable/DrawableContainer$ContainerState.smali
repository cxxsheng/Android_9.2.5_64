.class abstract Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/DrawableContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "ContainerState"
.end annotation


# instance fields
.field private mCanConstantState:Z

.field mChangingConfigurations:I

.field private mCheckedConstantState:Z

.field mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 6
    iget-object p1, p1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCanConstantState:Z

    iput-boolean p1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCheckedConstantState:Z

    :cond_1
    return-void
.end method


# virtual methods
.method canConstantState()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCheckedConstantState:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCanConstantState:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCheckedConstantState:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mCanConstantState:Z

    .line 22
    .line 23
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mChangingConfigurations:I

    .line 2
    .line 3
    return v0
.end method
