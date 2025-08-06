.class final Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/PullDownHeaderView;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/bl;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/bl;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/PullDownHeaderView;

.field final synthetic $e:Lcom/tencent/kuikly/core/views/bl;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/bl;Lcom/tencent/kuikly/core/views/PullDownHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$e:Lcom/tencent/kuikly/core/views/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$ctx:Lcom/tencent/kuikly/core/views/PullDownHeaderView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/bl;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->invoke(Lcom/tencent/kuikly/core/views/bl;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/bl;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$e:Lcom/tencent/kuikly/core/views/bl;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bl;->v1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$e:Lcom/tencent/kuikly/core/views/bl;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bl;->w1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$e:Lcom/tencent/kuikly/core/views/bl;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2;->$ctx:Lcom/tencent/kuikly/core/views/PullDownHeaderView;

    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/views/PullDownHeaderView$didInit$2$1;-><init>(Lcom/tencent/kuikly/core/views/bl;Lcom/tencent/kuikly/core/views/PullDownHeaderView;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->b(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
