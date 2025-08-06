.class Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/ScaleDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ScaleState"
.end annotation


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/ScaleDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/DrawableContainer;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Lcom/tencent/component/media/image/drawable/ScaleDrawable;Landroid/content/res/Resources;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;-><init>(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;Lcom/tencent/component/media/image/drawable/DrawableContainer;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ScaleDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ScaleDrawable$1;)V

    return-object v0
.end method
