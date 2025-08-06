.class final Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->initClickListener()V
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
        "view",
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
.field final synthetic this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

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
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getItem$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$clickUserInfo(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/template/data/User;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getReporter$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "view"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$6;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getReportMap(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "clck"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
