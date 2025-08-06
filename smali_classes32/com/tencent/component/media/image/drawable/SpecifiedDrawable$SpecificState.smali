.class Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SpecificState"
.end annotation


# instance fields
.field mHeight:I

.field mWidth:I


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;-><init>(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V

    .line 3
    iget p2, p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    iput p2, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mWidth:I

    .line 4
    iget p1, p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    iput p1, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;->mHeight:I

    return-void
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$SpecificState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/SpecifiedDrawable$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
