.class final Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->setSingleBubble(Lcom/tencent/state/library/focus/data/FocusItem;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $curTime$inlined:J

.field final synthetic $it:Lcom/tencent/state/library/focus/data/FocusItem;

.field final synthetic this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->$it:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->$curTime$inlined:J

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
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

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
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleUserInfo:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string/jumbo v2, "binding.singleUserInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$setSingleBubble$$inlined$let$lambda$1;->$it:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getReportMap(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "imp"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
