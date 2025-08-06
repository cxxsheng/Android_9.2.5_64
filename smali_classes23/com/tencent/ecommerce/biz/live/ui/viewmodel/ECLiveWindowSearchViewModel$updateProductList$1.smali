.class final Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->U1(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/repo/live/k$d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/k$d;",
        "pageResponse",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/repo/live/k$d;)V",
        "onResponse"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isLoadMore:Z

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->$isLoadMore:Z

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
    check-cast p1, Lcom/tencent/ecommerce/repo/live/k$d;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->invoke(Lcom/tencent/ecommerce/repo/live/k$d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/repo/live/k$d;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/repo/live/k$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->B1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget-boolean v0, v0, Lcom/tencent/ecommerce/repo/live/k$b;->a:Z

    const-string/jumbo v2, "ECLiveWindowSearchViewModel"

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->M1()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iget-boolean v3, p1, Lcom/tencent/ecommerce/repo/live/k$d;->e:Z

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/live/k$d;->c:Lcom/tencent/ecommerce/repo/live/q;

    if-eqz v0, :cond_1

    new-array v1, v1, [Lcom/tencent/ecommerce/repo/live/q;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->b()Ljava/util/List;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->$isLoadMore:Z

    invoke-static {v1, v0, v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->D1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;Ljava/util/List;Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->E1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;I)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProductList onSuccess,tabInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->A1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "listSize:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->E1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;I)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rsp error, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget v1, v1, Lcom/tencent/ecommerce/repo/live/k$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/k$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "updateProductList"

    .line 16
    invoke-static {v2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
