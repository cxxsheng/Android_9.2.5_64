.class Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->access$000(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->access$002(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->access$100(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->access$100(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    const/16 v3, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 65
    .line 66
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 67
    .line 68
    mul-int/2addr v3, v1

    .line 69
    div-int/lit8 v3, v3, 0x3

    .line 70
    .line 71
    int-to-float v1, v3

    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-gez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method
