.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initAdapter()V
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->access$1700(Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1800(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne p2, v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1600(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    :goto_0
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1600(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
