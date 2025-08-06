.class final Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateBubbleUI(Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;J)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bubbleBinding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

.field final synthetic $item:Lcom/tencent/state/library/focus/data/FocusItem;

.field final synthetic this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->$bubbleBinding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getReporter$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->$bubbleBinding:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->userInfo:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string/jumbo v2, "bubbleBinding.userInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$updateBubbleUI$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getReportMap(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "imp"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
