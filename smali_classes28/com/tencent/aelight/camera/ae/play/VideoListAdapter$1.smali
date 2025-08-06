.class Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->onBindViewHolder(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->val$position:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->isFastClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->val$position:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->o(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->n(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->this$0:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->n(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;->val$position:I

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;->onVideoNodeClick(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
