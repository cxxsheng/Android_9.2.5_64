.class final Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;->l(Landroid/view/View;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;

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
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string/jumbo v0, "WSMonoTabGuideController"

    const-string/jumbo v1, "[showPopupWindowGuide] onGuideClick!"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;

    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;->g(Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportMonoTabGuideClick(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;

    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;->e(Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController$showPopupWindowGuide$2$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;

    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;->f(Lcom/tencent/biz/pubaccount/weishi/home/guide/WSMonoTabGuideController;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
