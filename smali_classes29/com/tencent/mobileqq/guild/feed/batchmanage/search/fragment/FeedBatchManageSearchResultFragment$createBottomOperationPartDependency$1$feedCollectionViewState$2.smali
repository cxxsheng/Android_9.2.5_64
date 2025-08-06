.class final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lky1/a<",
        "+",
        "Ljava/util/Collection<",
        "*>;",
        "Ljava/lang/Integer;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0006\u001a\u001c\u0012\u0018\u0012\u0016\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/lifecycle/MutableLiveData;",
        "Lky1/a;",
        "",
        "",
        "invoke",
        "()Landroidx/lifecycle/MutableLiveData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;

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
.method public final invoke()Landroidx/lifecycle/MutableLiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lky1/a<",
            "+",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;->f(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;->I1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;->f(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    move-result-object v1

    const-string/jumbo v3, "viewModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/fragment/FeedBatchManageSearchResultFragment$createBottomOperationPartDependency$1$feedCollectionViewState$2;->invoke()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
