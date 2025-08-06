.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->A()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    move-result-object v2

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->n(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->b(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->h(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->j(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->doDownloadAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->g()Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;

    move-result-object v1

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->h(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView$startDownload$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/consumer/IECGameProxy;->subscribe(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
