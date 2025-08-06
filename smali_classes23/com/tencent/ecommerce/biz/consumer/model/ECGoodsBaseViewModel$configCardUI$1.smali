.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
.field final synthetic $uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field final synthetic $uiType:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiType:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "configCardUI uiInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",uiType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->k(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiType:I

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    iget v3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiType:I

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;->configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    iget v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$configCardUI$1;->$uiType:I

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->D(I)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->a(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V

    return-void
.end method
