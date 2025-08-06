.class final Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/base/event/FrameEvent;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/FrameEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1$1;->this$0:Lcom/tencent/kuikly/core/base/event/FrameEvent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1$1;->this$0:Lcom/tencent/kuikly/core/base/event/FrameEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/FrameEvent;->g1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/kuikly/core/base/event/FrameEvent$onRootViewSizeChanged$1$1;->this$0:Lcom/tencent/kuikly/core/base/event/FrameEvent;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
