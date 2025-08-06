.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->j(Ldu1/b;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->p(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    invoke-virtual {p1}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->n(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[FeedsLoad][LoadMoreAdapter] isMember changed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->q(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/richframework/data/base/UIStateData;)V

    :cond_0
    return-void
.end method
