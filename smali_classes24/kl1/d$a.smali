.class Lkl1/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkl1/d;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lkl1/d;


# direct methods
.method constructor <init>(Lkl1/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl1/d$a;->e:Lkl1/d;

    .line 2
    .line 3
    iput p2, p0, Lkl1/d$a;->d:I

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
    iget-object v0, p0, Lkl1/d$a;->e:Lkl1/d;

    .line 9
    .line 10
    iget-object v0, v0, Lkl1/d;->d:Lem1/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lkl1/d$a;->d:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lem1/b;->a(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lkl1/d$a;->e:Lkl1/d;

    .line 20
    .line 21
    invoke-static {v0}, Lkl1/d;->b(Lkl1/d;)Lcom/tencent/widget/ExpandableListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lkl1/d$a;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lkl1/d$a;->e:Lkl1/d;

    .line 34
    .line 35
    invoke-static {v0}, Lkl1/d;->b(Lkl1/d;)Lcom/tencent/widget/ExpandableListView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lkl1/d$a;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lkl1/d$a;->e:Lkl1/d;

    .line 46
    .line 47
    invoke-static {v0}, Lkl1/d;->b(Lkl1/d;)Lcom/tencent/widget/ExpandableListView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lkl1/d$a;->d:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
