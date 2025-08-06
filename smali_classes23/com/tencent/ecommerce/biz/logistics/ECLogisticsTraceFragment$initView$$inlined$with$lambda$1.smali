.class final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->initView(Landroid/view/View;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$1$1$1",
        "com/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$$special$$inlined$apply$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field final synthetic $title$inlined:Landroid/view/View;

.field final synthetic $titleBgView$inlined:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->$this_apply:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->$titleBgView$inlined:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->$title$inlined:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->$this_apply:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->dh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$initView$$inlined$with$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ah(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->G1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
