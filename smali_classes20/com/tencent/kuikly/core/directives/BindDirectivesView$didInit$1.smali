.class final Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/directives/BindDirectivesView;->e1()V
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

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

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/directives/BindDirectivesView;->K2(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/directives/BindDirectivesView;->L2(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/directives/BindDirectivesView;->O2(Lcom/tencent/kuikly/core/directives/BindDirectivesView;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/directives/BindDirectivesView;->M2(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    new-instance v1, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1$1;

    iget-object v2, p0, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1;->this$0:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-direct {v1, p1, v2}, Lcom/tencent/kuikly/core/directives/BindDirectivesView$didInit$1$1;-><init>(Ljava/lang/Object;Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
