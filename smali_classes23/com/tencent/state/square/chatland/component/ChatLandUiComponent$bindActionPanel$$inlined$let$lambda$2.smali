.class final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindActionPanel()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $weakRef$inlined:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->$context$inlined:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->$weakRef$inlined:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->$context$inlined:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/tasks/SquareTaskSheet;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$getActionPanel$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskRedDot:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "it"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-array v2, v2, [Lkotlin/Pair;

    .line 53
    .line 54
    const-string/jumbo v4, "zplan_have_red"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v2, v1

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "clck"

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v1, p1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
