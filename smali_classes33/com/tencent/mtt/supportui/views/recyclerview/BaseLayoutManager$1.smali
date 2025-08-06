.class Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$1;
.super Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->smoothScrollToPosition(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
