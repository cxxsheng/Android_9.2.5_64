.class Lpq/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/d;->x(Lpq/d$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lpq/d$b;

.field final synthetic f:Lpq/d;


# direct methods
.method constructor <init>(Lpq/d;ILpq/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/d$a;->f:Lpq/d;

    .line 2
    .line 3
    iput p2, p0, Lpq/d$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lpq/d$a;->e:Lpq/d$b;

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
    .locals 2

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
    iget v0, p0, Lpq/d$a;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lpq/d$a;->f:Lpq/d;

    .line 11
    .line 12
    invoke-static {v1}, Lpq/d;->o(Lpq/d;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpq/d$a;->f:Lpq/d;

    .line 19
    .line 20
    invoke-static {v0}, Lpq/d;->n(Lpq/d;)Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lpq/d$a;->f:Lpq/d;

    .line 25
    .line 26
    invoke-static {v1}, Lpq/d;->o(Lpq/d;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lpq/d$b;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lpq/d$b;->c(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lpq/d$a;->f:Lpq/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lpq/d$a;->e:Lpq/d$b;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lpq/d$b;->c(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lpq/d$a;->f:Lpq/d;

    .line 55
    .line 56
    iget v1, p0, Lpq/d$a;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lpq/d;->z(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpq/d$a;->f:Lpq/d;

    .line 62
    .line 63
    invoke-static {v0}, Lpq/d;->r(Lpq/d;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lpq/d$a;->f:Lpq/d;

    .line 70
    .line 71
    invoke-static {v0}, Lpq/d;->r(Lpq/d;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lpq/d$a;->f:Lpq/d;

    .line 76
    .line 77
    invoke-static {v1}, Lpq/d;->q(Lpq/d;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
