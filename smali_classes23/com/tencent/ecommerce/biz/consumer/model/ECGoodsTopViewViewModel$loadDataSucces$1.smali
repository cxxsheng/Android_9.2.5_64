.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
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
.field final synthetic $advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-string/jumbo v0, "loadDataSucces"

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;->getPlayInfos()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getVideoAd()Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/VideoAdInfo;->getPlayInfos()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-static {v2, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->m0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;Ljava/util/List;)Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->M(Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;)Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V

    .line 6
    sget-object v1, Lia0/a;->b:Lia0/a;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lia0/a;->c(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o()V

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->R()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;->p(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "loadDataSucces error by playInfos null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v1, v0, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsTopViewViewModel;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "loadDataSucces error exception by by playInfos null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v1, v0, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
