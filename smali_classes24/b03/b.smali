.class public Lb03/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/s;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final h:J

.field private final i:Lb03/a;


# direct methods
.method public constructor <init>(IJLb03/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb03/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb03/b;->e:Ljava/util/List;

    .line 16
    .line 17
    iput p1, p0, Lb03/b;->f:I

    .line 18
    .line 19
    iput-wide p2, p0, Lb03/b;->h:J

    .line 20
    .line 21
    iput-object p4, p0, Lb03/b;->i:Lb03/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb03/b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb03/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb03/b;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb03/b;->e:Ljava/util/List;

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
    iget-object v0, p0, Lb03/b;->e:Ljava/util/List;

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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lb03/b;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/troop/data/s;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/s;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    if-nez p2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    move-object v5, p2

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/troop/file/data/n;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Landroid/app/Activity;

    .line 34
    .line 35
    const v4, 0x6405001d

    .line 36
    .line 37
    .line 38
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/data/s;->a:J

    .line 39
    .line 40
    iget v8, p0, Lb03/b;->f:I

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v2, p2

    .line 46
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/troop/file/data/n;-><init>(Landroid/app/Activity;ILcom/tencent/mobileqq/app/QQAppInterface;JIJZ)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 50
    .line 51
    iget-object v3, p0, Lb03/b;->i:Lb03/a;

    .line 52
    .line 53
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v2, p2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/m;-><init>(Lcom/tencent/mobileqq/troop/file/data/n;Lcom/tencent/mobileqq/troop/file/data/c;Lb03/a;Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v2, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 78
    .line 79
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->Y(Z)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/s;->a:J

    .line 88
    .line 89
    iget-object v4, p0, Lb03/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/m;->m0(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->V(Z)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/s;->a:J

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lb03/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object p2
.end method
