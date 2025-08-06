.class public Lcom/tencent/mobileqq/teamworkforgroup/e;
.super Lcom/tencent/mobileqq/teamwork/g;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamworkforgroup/a$d;


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Landroid/content/Context;

.field protected E:I

.field private F:Lcom/tencent/mobileqq/teamworkforgroup/k;

.field private G:Lcom/tencent/mobileqq/teamworkforgroup/j;

.field protected H:Landroid/view/View$OnClickListener;

.field protected I:Landroid/view/View$OnLongClickListener;

.field protected J:Z

.field protected K:Z

.field public L:I

.field protected M:Landroid/view/View$OnClickListener;

.field private d:Landroid/app/Activity;

.field private e:J

.field private f:Lcom/tencent/mobileqq/teamwork/m;

.field protected h:Landroid/os/Handler;

.field private i:Lcom/tencent/mobileqq/teamworkforgroup/c;

.field protected m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/m;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamworkforgroup/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->i:Lcom/tencent/mobileqq/teamworkforgroup/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->J:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->K:Z

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->L:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/e$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamworkforgroup/e$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->M:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->C:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->D:Landroid/content/Context;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->E:I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->d:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->f:Lcom/tencent/mobileqq/teamwork/m;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->h:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    const-wide/16 p3, 0x3e8

    .line 51
    .line 52
    mul-long/2addr p1, p3

    .line 53
    iput-wide p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->e:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/teamworkforgroup/h;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 2
    .line 3
    const v0, 0x7f0a0f9d

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->f:Lcom/tencent/mobileqq/teamwork/m;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/teamwork/m;->J1(Lcom/tencent/mobileqq/teamwork/PadInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0a0f9b

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->f:Lcom/tencent/mobileqq/teamwork/m;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/m;->i2(Lcom/tencent/mobileqq/teamwork/PadInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->i:Lcom/tencent/mobileqq/teamworkforgroup/c;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->h:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/e;->e()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->h:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/teamworkforgroup/b;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/a;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/a;->h(Lcom/tencent/mobileqq/teamworkforgroup/a$d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamworkforgroup/h;->getCloudFileType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->m:Ljava/util/List;

    .line 3
    .line 4
    move v13, p1

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/tencent/mobileqq/teamworkforgroup/h;->getCloudFileType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->F:Lcom/tencent/mobileqq/teamworkforgroup/k;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/k;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->C:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->D:Landroid/content/Context;

    .line 29
    .line 30
    iget v5, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->E:I

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, p0, v5}, Lcom/tencent/mobileqq/teamworkforgroup/k;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->F:Lcom/tencent/mobileqq/teamworkforgroup/k;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->G:Lcom/tencent/mobileqq/teamworkforgroup/j;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/j;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->C:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->D:Landroid/content/Context;

    .line 47
    .line 48
    iget v5, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->E:I

    .line 49
    .line 50
    invoke-direct {v1, v2, v3, p0, v5}, Lcom/tencent/mobileqq/teamworkforgroup/j;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->G:Lcom/tencent/mobileqq/teamworkforgroup/j;

    .line 54
    .line 55
    :cond_1
    :goto_0
    move-object v2, v1

    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/teamworkforgroup/e;->f(Lcom/tencent/mobileqq/teamworkforgroup/b;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v7, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->J:Z

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    iget-object v9, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->M:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->I:Landroid/view/View$OnLongClickListener;

    .line 65
    .line 66
    iget-boolean v11, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->K:Z

    .line 67
    .line 68
    iget v12, v0, Lcom/tencent/mobileqq/teamworkforgroup/e;->L:I

    .line 69
    .line 70
    move v3, p1

    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/teamworkforgroup/b;->a(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/e;->getItemId(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    move v3, p1

    .line 88
    move-object v4, v1

    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method
