.class Lcom/tencent/open/agent/OpenCardContainer$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenCardContainer$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenCardContainer$f;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/open/agent/OpenCardContainer$e;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardContainer$e;Lcom/tencent/open/agent/OpenCardContainer$f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->d:Lcom/tencent/open/agent/OpenCardContainer$f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->d:Lcom/tencent/open/agent/OpenCardContainer$f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$f;->f(Lcom/tencent/open/agent/OpenCardContainer$f;)Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer;->m(Lcom/tencent/open/agent/OpenCardContainer;)Llq3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer;->m(Lcom/tencent/open/agent/OpenCardContainer;)Llq3/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v2, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Loq3/h;

    .line 95
    .line 96
    iget-wide v1, v1, Loq3/h;->c:J

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-interface {v0, v1, v2, v3}, Llq3/d;->e(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    :goto_0
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v2, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->e:I

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$a;->f:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->notifyDataSetChanged()V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
