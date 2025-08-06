.class public Lcom/tencent/mobileqq/vas/f$g;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field d:Lcom/tencent/widget/HorizontalListView;

.field e:Lcom/tencent/mobileqq/vas/f$f;

.field f:Lcom/tencent/mobileqq/vas/f$e;

.field h:Lcom/tencent/mobileqq/vas/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/vas/f$e;Lcom/tencent/mobileqq/vas/f$f;Lcom/tencent/mobileqq/vas/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0fe4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/f$g;->d:Lcom/tencent/widget/HorizontalListView;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/f$g;->e:Lcom/tencent/mobileqq/vas/f$f;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/f$g;->d:Lcom/tencent/widget/HorizontalListView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f$g;->f:Lcom/tencent/mobileqq/vas/f$e;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/f$g;->h:Lcom/tencent/mobileqq/vas/f;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f$g;->e:Lcom/tencent/mobileqq/vas/f$f;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/f$f;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f$g;->h:Lcom/tencent/mobileqq/vas/f;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/f;->q(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f$g;->f:Lcom/tencent/mobileqq/vas/f$e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/vas/f$b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/f$g;->e:Lcom/tencent/mobileqq/vas/f$f;

    .line 30
    .line 31
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/vas/f$f;->getItem(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/tencent/mobileqq/vas/f$b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/f$g;->f:Lcom/tencent/mobileqq/vas/f$e;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/f$e;->a(Lcom/tencent/mobileqq/vas/f$b;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move v5, p3

    .line 58
    move-wide v6, p4

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
