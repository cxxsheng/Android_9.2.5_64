.class final Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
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
.field final synthetic $result:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->$result:Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBox:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    const-string/jumbo v1, "binding.btnBlindBox"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "clck"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
