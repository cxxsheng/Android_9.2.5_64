.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->invoke(Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-boolean v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->$loadMore:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    iget-boolean v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->$loadMore:Z

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U2(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-boolean v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->$loadMore:Z

    if-eqz v2, :cond_2

    .line 9
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->F1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    iget-boolean v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->$loadMore:Z

    if-nez v2, :cond_3

    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->J1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZZ)V

    :cond_3
    return-void
.end method
