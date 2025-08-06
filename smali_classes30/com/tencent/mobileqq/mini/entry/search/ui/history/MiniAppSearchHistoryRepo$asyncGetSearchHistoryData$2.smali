.class final Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->asyncGetSearchHistoryData(Lqz3/a$a;)V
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
.field final synthetic $app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $callback:Lqz3/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;


# direct methods
.method constructor <init>(Lqz3/a$a;Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->$callback:Lqz3/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->$callback:Lqz3/a$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->access$getHistory(Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$asyncGetSearchHistoryData$2;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 6
    new-instance v5, Lcom/tencent/mobileqq/search/d;

    invoke-direct {v5, v2, v4}, Lcom/tencent/mobileqq/search/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 7
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, v3}, Lqz3/a$a;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
