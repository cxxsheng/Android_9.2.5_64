.class final Lcom/tencent/kuikly/core/views/TransitionView$didInit$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/TransitionView$didInit$2;->invoke(Lcom/tencent/kuikly/core/views/cn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/a;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/TransitionView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/TransitionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$2$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/TransitionView$didInit$2$1;->invoke(Lcom/tencent/kuikly/core/base/event/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$2$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/views/TransitionView;->G2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cn;->u1()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$2$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
