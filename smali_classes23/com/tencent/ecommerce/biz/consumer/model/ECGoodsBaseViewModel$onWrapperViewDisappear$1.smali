.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->onWrapperViewDisappear()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->e(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onWrapperViewDisappear return for not visible."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx80/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->l(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->C()Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getUIType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->Y(I)V

    .line 7
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->getUIType()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->resetToSmallCardIfNeed(I)V

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper;->a:Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getBusinessId()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->d(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper;->a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/report/ECWrapperViewDisappearReportHelper$CardState;)V

    return-void
.end method
