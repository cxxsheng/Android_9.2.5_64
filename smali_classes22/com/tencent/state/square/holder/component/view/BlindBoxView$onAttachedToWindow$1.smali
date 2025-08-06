.class final Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/component/view/BlindBoxView;->onAttachedToWindow()V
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
.field final synthetic this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;->this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;->this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->access$getCurrentData$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;->this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, p1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;->this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->access$getReporter$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/IReporter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/holder/component/view/BlindBoxView$onAttachedToWindow$1;->this$0:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->access$getBinding$p(Lcom/tencent/state/square/holder/component/view/BlindBoxView;)Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarComponentBliandBoxBinding;->blindBox:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const-string/jumbo v1, "binding.blindBox"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "clck"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
