.class Lcom/tencent/open/agent/OpenCardContainer$e$b;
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/open/agent/OpenCardContainer$e;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardContainer$e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->d:I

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->d:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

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
    iget v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->d:I

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Loq3/h;

    .line 61
    .line 62
    iput-boolean v2, v1, Loq3/h;->d:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    new-array v1, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "onItemClick position="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->d:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v1, v2

    .line 89
    .line 90
    const-string/jumbo v3, "OpenCardContainer"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/open/agent/OpenCardContainer$e;->a(Lcom/tencent/open/agent/OpenCardContainer$e;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v3, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->d:I

    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Loq3/h;

    .line 109
    .line 110
    iput-boolean v0, v1, Loq3/h;->d:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer$e;->h:Lcom/tencent/open/agent/OpenCardContainer;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$e$b;->e:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->notifyDataSetChanged()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
