.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;->j(Ldu1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "Lut1/i;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lut1/i;",
        "uiStateData",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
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
.field final synthetic $listUIOperationApi:Ldu1/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;Ldu1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->$listUIOperationApi:Ldu1/b;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 10
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "uiStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    invoke-virtual {v1}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->d()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    move-result v4

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "handlerUiStatus, section:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " state["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], size["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "],  loadMore["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isFinish["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isCache["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], pos: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->$listUIOperationApi:Ldu1/b;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;Lcom/tencent/richframework/data/base/UIStateData;Ldu1/d;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->$listUIOperationApi:Ldu1/b;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;->t(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;Lcom/tencent/richframework/data/base/UIStateData;Ldu1/d;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker$work$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListAdapterWorker;Lcom/tencent/richframework/data/base/UIStateData;)V

    :goto_1
    return-void
.end method
