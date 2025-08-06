.class final Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->a(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V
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
.field final synthetic $callback:Liv2/b;

.field final synthetic $errCode:I

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;


# direct methods
.method constructor <init>(Liv2/b;ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$callback:Liv2/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errorMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$source:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$source:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errCode:I

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errorMsg:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$rsp:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;

    .line 3
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->resultCode:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "loadMore finish tabInfo="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " rsp="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v4, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    invoke-interface {v2, v4, v3, v1, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$callback:Liv2/b;

    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errCode:I

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;->$errorMsg:Ljava/lang/String;

    const-string/jumbo v3, "errorMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Liv2/b;->onFailed(ILjava/lang/String;)V

    return-void
.end method
