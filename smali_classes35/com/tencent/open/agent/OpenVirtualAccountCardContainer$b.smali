.class Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Loq3/h;

    .line 36
    .line 37
    iput-boolean v2, v1, Loq3/h;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    new-array v1, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onItemClick position="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    const-string/jumbo v3, "OpenVirtualAccountCardContainer"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Loq3/h;

    .line 82
    .line 83
    iput-boolean v0, v1, Loq3/h;->d:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Loq3/h;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;->d:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->c(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move v4, p3

    .line 123
    move-wide v5, p4

    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
