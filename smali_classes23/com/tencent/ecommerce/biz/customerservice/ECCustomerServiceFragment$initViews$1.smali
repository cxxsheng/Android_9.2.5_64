.class final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->initViews(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->ah(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Wg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Xg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Yg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initViews$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Vg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->D1(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
