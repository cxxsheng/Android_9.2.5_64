.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->onWrapperViewAppear(Z)V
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
.field final synthetic $isContinuation:Z

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->$isContinuation:Z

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->$isContinuation:Z

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setContinuation(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->i(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->j(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewAppear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getUIType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->W(I)V

    :cond_0
    return-void
.end method
