.class Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->c(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->c(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->c(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 15
    .line 16
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->l(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-object v5, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, v2

    .line 43
    check-cast p2, Lwf1/a;

    .line 44
    .line 45
    invoke-virtual {p2}, Lwf1/a;->a()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;

    .line 54
    .line 55
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$b;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v1, p2

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout$a;->getItemId(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    move v4, p1

    .line 72
    move-object v6, p3

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
