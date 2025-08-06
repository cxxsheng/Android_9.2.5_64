.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->invoke(Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-boolean v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->$loadMore:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->x1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->f3(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->$query:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    iget-boolean v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->$loadMore:Z

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/util/List;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-boolean v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->$loadMore:Z

    if-eqz v1, :cond_3

    .line 12
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->$it:Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U2(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    iget-boolean v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->$firstScreen:Z

    if-eqz v1, :cond_4

    .line 15
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    invoke-static {v0, v2, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->J1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZZ)V

    :cond_4
    return-void
.end method
