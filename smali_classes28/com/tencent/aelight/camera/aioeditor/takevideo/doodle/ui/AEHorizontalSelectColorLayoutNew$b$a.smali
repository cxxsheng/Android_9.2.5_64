.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;->x(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$c;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$c;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;

    .line 15
    .line 16
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->d:I

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->f:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v3

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;->w(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;->O(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->h:Ljava/util/List;

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;->c(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayoutNew$b;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
