.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSlider()V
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onIndicatorMove(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;F)V

    return-void
.end method

.method public onIndicatorMove(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIndicatorPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onIndicatorRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSelectionChange(JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSliderBarMove(ZFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 10
    .line 11
    invoke-static {v0, p2, p3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 15
    .line 16
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$600(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;ZFF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$700(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSliderBarRelease(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$800(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$700(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
