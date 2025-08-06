.class public Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender<",
        "Landroid/view/SurfaceView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SurfaceAnimatorRender"


# instance fields
.field private final mHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;->mHolder:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected lockCanvas()Landroid/graphics/Canvas;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;->mHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/a;->a(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;->mHolder:Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    return-object v1
.end method

.method protected unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;->mHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
