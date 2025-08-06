.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->U(Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getCommentAd()Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;->getBaseUI()Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->$advertisement:Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getCommentAd()Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/CommentAdInfo;->getBaseUI()Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;->getRichUiInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->w()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->q(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->o()V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;->p(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel$loadDataSucces$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsCommentViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "loadDataSucces error by commentAd or baseUI null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "loadDataSucces"

    invoke-static {v0, v2, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
