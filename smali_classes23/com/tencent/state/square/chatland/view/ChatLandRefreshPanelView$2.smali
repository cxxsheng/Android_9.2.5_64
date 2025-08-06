.class final Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->access$getFastClickUtils$p(Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;)Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandRefreshPanelBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandRefreshPanelBinding;->clickHit:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const-string/jumbo v1, "binding.clickHit"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->getGetReportParams()Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v2, "clck"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView$2;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->getClickListener()Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/Unit;

    .line 63
    .line 64
    :cond_1
    return-void
.end method
