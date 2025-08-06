.class final Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/p;",
        "context",
        "",
        "width",
        "height",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/p;FF)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $canvasView:Lcom/tencent/kuikly/core/views/CanvasView;

.field final synthetic $drawScopeInstance:Lcom/tencent/ntcompose/material/l;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/l;Lcom/tencent/kuikly/core/views/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$drawScopeInstance:Lcom/tencent/ntcompose/material/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$canvasView:Lcom/tencent/kuikly/core/views/CanvasView;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->invoke(Lcom/tencent/kuikly/core/views/p;FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/p;FF)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$drawScopeInstance:Lcom/tencent/ntcompose/material/l;

    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/material/l;->F(Lcom/tencent/kuikly/core/views/p;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$drawScopeInstance:Lcom/tencent/ntcompose/material/l;

    new-instance v0, Lgq3/e;

    invoke-direct {v0, p2, p3}, Lgq3/e;-><init>(FF)V

    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/material/l;->H(Lgq3/e;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$canvasView:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$drawScopeInstance:Lcom/tencent/ntcompose/material/l;

    iget-object p2, p0, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater$setPropToView$1;->$canvasView:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/tencent/ntcompose/material/l;->j(Lcom/tencent/kuikly/core/base/RenderView;)V

    :cond_0
    return-void
.end method
