.class final Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;-><init>(Lcom/tencent/mobileqq/guild/data/q;Landroidx/core/util/Supplier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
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
        "Landroidx/lifecycle/LiveData;",
        "Lky1/a;",
        "",
        "",
        "invoke",
        "()Landroidx/lifecycle/LiveData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;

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

.method public static synthetic a(Lcom/tencent/richframework/data/base/UIStateData;)Lky1/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;->b(Lcom/tencent/richframework/data/base/UIStateData;)Lky1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/richframework/data/base/UIStateData;)Lky1/a;
    .locals 2

    .line 1
    new-instance v0, Lky1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lky1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lky1/b;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lky1/b;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->f(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;)Landroidx/core/util/Supplier;

    move-result-object v0

    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/a;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
