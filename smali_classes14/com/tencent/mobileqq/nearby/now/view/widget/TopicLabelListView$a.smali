.class Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/LabelViewItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;->b(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/LabelViewItem;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$b;

    .line 41
    .line 42
    move-object v6, p2

    .line 43
    move-object p2, v0

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p2, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    move-object p2, v6

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/view/widget/LabelViewItem;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView$a;->getItemId(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    move v1, p1

    .line 73
    move-object v2, v6

    .line 74
    move-object v3, p3

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 76
    .line 77
    .line 78
    return-object v6
.end method
