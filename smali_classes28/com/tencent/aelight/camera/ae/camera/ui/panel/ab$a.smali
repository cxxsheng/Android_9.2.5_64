.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$c;

    .line 21
    .line 22
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;->onItemClick(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
