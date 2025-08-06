.class Lcom/tencent/open/agent/OpenCardNewContainer$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenCardNewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/agent/OpenCardNewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardNewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loq3/e;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->f:Lcom/tencent/open/agent/OpenCardNewContainer;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/open/agent/OpenCardNewContainer;->m(Lcom/tencent/open/agent/OpenCardNewContainer;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v1, 0x7f0d0dbe

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/open/agent/OpenCardNewContainer$f;-><init>()V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0a40fe

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    const v2, 0x7f0a40fc

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/widget/Switch;

    .line 49
    .line 50
    iput-object v2, v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;->b:Lcom/tencent/widget/Switch;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;

    .line 61
    .line 62
    :goto_0
    iget-object v2, v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;->b:Lcom/tencent/widget/Switch;

    .line 63
    .line 64
    iget-boolean v3, v0, Loq3/e;->g:Z

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;->b:Lcom/tencent/widget/Switch;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0}, Lcom/tencent/open/agent/OpenCardNewContainer$e$a;-><init>(Lcom/tencent/open/agent/OpenCardNewContainer$e;Loq3/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/open/agent/OpenCardNewContainer$f;->a:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, v0, Loq3/e;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenCardNewContainer$e;->getItemId(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    move v3, p1

    .line 95
    move-object v4, p2

    .line 96
    move-object v5, p3

    .line 97
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardNewContainer$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
