.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onScrollStateChanged: newState is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "TimelineView"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    :goto_0
    move p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 44
    .line 45
    iput-boolean p1, p2, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$300(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
