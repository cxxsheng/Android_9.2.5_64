.class public final Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J \u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "totalDistance",
        "",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "onScrolled",
        "dx",
        "dy",
        "argus-monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

.field private totalDistance:I


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getTotalDistance$p(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->totalDistance:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "argus_recyclerview_monitor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "activity.window"

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;->access$getActivityForView(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;Landroid/view/View;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;-><init>(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2, v0, v1}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->stopMonitor(Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;->access$getActivityForView(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;Landroid/view/View;)Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput p2, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->totalDistance:I

    .line 58
    .line 59
    sget-object p2, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->startMonitor(Landroid/view/Window;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    nop

    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->totalDistance:I

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/2addr p2, p3

    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->totalDistance:I

    .line 23
    .line 24
    return-void
.end method
