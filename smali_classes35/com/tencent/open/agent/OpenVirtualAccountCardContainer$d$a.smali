.class Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;

.field final synthetic f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;ILcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->e:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->d:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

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
    iget v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->d:I

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->e:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;->e(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->d:I

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->c(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->d:I

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d$a;->f:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
