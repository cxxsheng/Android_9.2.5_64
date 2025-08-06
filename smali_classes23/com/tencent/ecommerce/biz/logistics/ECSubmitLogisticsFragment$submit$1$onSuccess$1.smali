.class final Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;->b(Lcom/tencent/ecommerce/biz/logistics/g;Lcom/tencent/ecommerce/biz/logistics/h;)V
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
.field final synthetic $respModel:Lcom/tencent/ecommerce/biz/logistics/h;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;Lcom/tencent/ecommerce/biz/logistics/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/h;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/h;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/h;->a()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    const-string/jumbo v1, "\u63d0\u4ea4\u6210\u529f"

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1;->a:Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment$submit$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/logistics/h;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/logistics/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECSubmitLogisticsFragment;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
