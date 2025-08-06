.class final Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandRefreshPanelBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandRefreshPanelBinding;->clickHit:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "binding.clickHit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->getGetReportParams()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v3, "imp"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
