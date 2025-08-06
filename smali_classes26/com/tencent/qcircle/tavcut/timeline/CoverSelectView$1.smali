.class Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initCoverPreviewBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getRecyclerViewPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getRecyclerViewPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->coverPreviewBar:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->timelineView:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v0

    .line 28
    sub-int/2addr v2, v1

    .line 29
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$1;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$300(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initCoverSlider(IIIF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
