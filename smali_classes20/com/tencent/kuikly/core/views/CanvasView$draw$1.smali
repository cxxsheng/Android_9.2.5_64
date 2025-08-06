.class final Lcom/tencent/kuikly/core/views/CanvasView$draw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/CanvasView;->g2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/kuikly/core/views/CanvasView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/CanvasView;->h2()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/tencent/kuikly/core/views/p;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/tencent/kuikly/core/views/p;-><init>(Lcom/tencent/kuikly/core/base/RenderView;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->l()V

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/CanvasView;->h2()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/CanvasView$draw$1;->this$0:Lcom/tencent/kuikly/core/views/CanvasView;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
