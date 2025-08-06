.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->setCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setCover()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$1900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->getCover(I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2500(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method
