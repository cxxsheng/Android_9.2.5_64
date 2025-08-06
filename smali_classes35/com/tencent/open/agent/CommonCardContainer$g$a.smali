.class Lcom/tencent/open/agent/CommonCardContainer$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CommonCardContainer$g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/open/agent/CommonCardContainer$h;

.field final synthetic f:Lcom/tencent/open/agent/CommonCardContainer$g;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CommonCardContainer$g;ILcom/tencent/open/agent/CommonCardContainer$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->e:Lcom/tencent/open/agent/CommonCardContainer$h;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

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
    iget v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->e:Lcom/tencent/open/agent/CommonCardContainer$h;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$h;->e(Lcom/tencent/open/agent/CommonCardContainer$h;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/open/agent/CommonCardContainer$g;->f:Lcom/tencent/open/agent/CommonCardContainer;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v2, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Loq3/h;

    .line 99
    .line 100
    iget-wide v1, v1, Loq3/h;->c:J

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v0, v1, v2, v3}, Llq3/d;->e(JZ)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/open/agent/CommonCardContainer$g;->a(Lcom/tencent/open/agent/CommonCardContainer$g;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v2, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->d:I

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$g$a;->f:Lcom/tencent/open/agent/CommonCardContainer$g;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonCardContainer$g;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
