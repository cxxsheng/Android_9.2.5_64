.class Lcom/tencent/open/agent/OpenCardNewContainer$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenCardNewContainer$h;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/open/agent/OpenCardNewContainer$i;

.field final synthetic f:Lcom/tencent/open/agent/OpenCardNewContainer$h;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardNewContainer$h;ILcom/tencent/open/agent/OpenCardNewContainer$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->e:Lcom/tencent/open/agent/OpenCardNewContainer$i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->d:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->d:I

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->e:Lcom/tencent/open/agent/OpenCardNewContainer$i;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$i;->e(Lcom/tencent/open/agent/OpenCardNewContainer$i;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->d:I

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardNewContainer$h;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer;->n(Lcom/tencent/open/agent/OpenCardNewContainer;)Llq3/h;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->a(Lcom/tencent/open/agent/OpenCardNewContainer$h;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v2, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->d:I

    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$h$a;->f:Lcom/tencent/open/agent/OpenCardNewContainer$h;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardNewContainer$h;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
