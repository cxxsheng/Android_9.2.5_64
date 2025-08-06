.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;

    .line 15
    .line 16
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->d:I

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->f:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;->c(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->h:Ljava/util/List;

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$d;->c(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
