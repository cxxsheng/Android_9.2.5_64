.class final Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->J2(Ljava/lang/String;Ljava/lang/String;Z)V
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
.field final synthetic $couponId:Ljava/lang/String;

.field final synthetic $isLoadMore:Z

.field final synthetic $successToast:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$isLoadMore:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$couponId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$successToast:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/live/k$d;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->invoke(Lcom/tencent/ecommerce/repo/live/k$d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/repo/live/k$d;)V
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/repo/live/k$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->L1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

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

    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->o2()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/tencent/ecommerce/repo/live/k$d;->e:Z

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->E1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateProductList onSuccess,tabInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->H1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "listSize:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v0, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->b()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$isLoadMore:Z

    invoke-static {v0, v2, v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->S1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;Ljava/util/List;Z)V

    .line 9
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$isLoadMore:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->H1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    sget-object v2, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    if-ne v0, v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    iget-object v2, p1, Lcom/tencent/ecommerce/repo/live/k$d;->c:Lcom/tencent/ecommerce/repo/live/q;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->R1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;Lcom/tencent/ecommerce/repo/live/q;Lza0/a;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->Q1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;Lza0/a;)V

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$isLoadMore:Z

    const/4 v2, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->G1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/ecommerce/repo/live/k;->f()Lcom/tencent/ecommerce/repo/live/q;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->q2(I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$couponId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/ecommerce/repo/live/n;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->J1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$d;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->T1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$successToast:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 18
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->$successToast:Ljava/lang/String;

    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->H1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_COUPON:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    if-ne v0, v1, :cond_8

    .line 20
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    new-instance v1, Lwa0/b;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->H1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    iget p1, p1, Lcom/tencent/ecommerce/repo/live/k$d;->d:I

    invoke-direct {v1, v2, p1}, Lwa0/b;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->T1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    iget-object v1, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget v2, v1, Lcom/tencent/ecommerce/repo/live/k$b;->b:I

    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/k$b;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->y1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;ILjava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$updateProductList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->E1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rsp error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget v2, v2, Lcom/tencent/ecommerce/repo/live/k$b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/k$d;->a:Lcom/tencent/ecommerce/repo/live/k$b;

    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/k$b;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "updateProductList"

    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method
