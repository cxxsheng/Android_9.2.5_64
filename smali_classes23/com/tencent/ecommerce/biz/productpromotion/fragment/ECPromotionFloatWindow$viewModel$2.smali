.class final Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;",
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$viewModel$2;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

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
.method public final invoke()Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$viewModel$2;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$viewModel$2;->invoke()Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    move-result-object v0

    return-object v0
.end method
