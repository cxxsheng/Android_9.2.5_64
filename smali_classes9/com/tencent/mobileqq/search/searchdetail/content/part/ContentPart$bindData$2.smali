.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;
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
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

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
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V
    .locals 7

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->a()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v0, v3, v4}, Lax2/a;->setLoadState(ZZ)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchResultListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;

    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-direct {v5, v6, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V

    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->s9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->o9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->o9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->b()Z

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->a()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tabinfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " loadMore result="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isEnd="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QQSearch.NetDetail.ContentPart"

    .line 11
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
