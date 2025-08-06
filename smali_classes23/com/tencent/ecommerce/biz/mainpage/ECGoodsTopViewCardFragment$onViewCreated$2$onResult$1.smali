.class final Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->onResult(Ljava/util/HashMap;)V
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
.field final synthetic $result:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->$result:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->$result:Ljava/util/HashMap;

    const-string/jumbo v2, "PARAM_VIEW_MODEL_OBJECT"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->ch(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Xg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Wg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Vg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->setWrapperView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2$onResult$1;->this$0:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$onViewCreated$2;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Xg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;->onWrapperViewAppear(Z)V

    :cond_2
    return-void
.end method
