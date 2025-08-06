.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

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
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->q9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->q9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->b()Z

    move-result v0

    const-string/jumbo v2, "QQSearch.NetDetail.ContentPart"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->u9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->a()Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-virtual {v0, v1, v7}, Lax2/a;->setLoadState(ZZ)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "searchResultListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;

    iget-object v9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-direct {v8, v9, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V

    invoke-virtual {v0, v7, v8}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->t9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;J)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->p9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Z

    move-result v0

    const-string/jumbo v5, " pull2Refresh finish, isEnd="

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;

    move-result-object v0

    invoke-virtual {v0}, Lax2/a;->m0()V

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->a()Z

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " only ai mode hideLoadMore"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-interface {v0, v2, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v4

    :cond_4
    if-eqz v1, :cond_5

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;

    move-result-object v0

    invoke-virtual {v0}, Lax2/a;->m0()V

    goto :goto_1

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;

    move-result-object v0

    invoke-virtual {v0}, Lax2/a;->n0()V

    .line 20
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 22
    invoke-static {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->a()Z

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " hideLoadMore="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-interface {v0, v2, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {p1, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->s9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Z)V

    goto :goto_5

    .line 25
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/report/b;

    move-result-object v0

    const-string/jumbo v5, "qsearch_detail_native"

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/search/report/b;->b(ZLjava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    move-result-wide v5

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->d(ZJ)V

    .line 28
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " pull2Refresh error, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-interface {v0, v2, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_b

    const-string/jumbo p1, "refreshLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v3, p1

    :goto_6
    invoke-virtual {v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    return-void
.end method
