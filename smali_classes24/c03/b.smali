.class public Lc03/b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/data/q;
.implements Lcom/tencent/mobileqq/troop/widget/m$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc03/b$a;
    }
.end annotation


# instance fields
.field public C:Lc03/a;

.field public D:Lcom/tencent/mobileqq/troop/file/data/u;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/tencent/mobileqq/troop/file/data/ag;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public f:Landroid/content/Context;

.field public h:Landroid/view/LayoutInflater;

.field public i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

.field public m:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;Lc03/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/file/data/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc03/b;->E:Ljava/util/Map;

    .line 17
    .line 18
    iput-wide p1, p0, Lc03/b;->d:J

    .line 19
    .line 20
    iput-object p4, p0, Lc03/b;->f:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p5, p0, Lc03/b;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 23
    .line 24
    iput-object p6, p0, Lc03/b;->C:Lc03/a;

    .line 25
    .line 26
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lc03/b;->h:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    iput-object p3, p0, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-wide p1, p0, Lc03/b;->d:J

    .line 35
    .line 36
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lc03/b;->m:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->H()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/troop/data/n;

    .line 61
    .line 62
    iget-object p3, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 63
    .line 64
    iget-object p4, p0, Lc03/b;->m:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 65
    .line 66
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/troop/file/data/u;->b(Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/troop/data/n$a;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/data/n$a;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/u;->f(Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lc03/b;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;->setSlidingListener(Lcom/tencent/mobileqq/troop/widget/m$a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public Hf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/u;->d(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public Pa(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->r:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lc03/b;->C:Lc03/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lc03/a;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 40
    .line 41
    iget-object v1, p0, Lc03/b;->m:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/file/data/u;->b(Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/utils/TroopFileManager;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/troop/data/n$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/n$a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/u;->f(Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lc03/b;->E:Ljava/util/Map;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/troop/file/data/ag;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-wide v1, p0, Lc03/b;->d:J

    .line 77
    .line 78
    iget-object p1, p0, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->w(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lc03/b;->d:J

    .line 84
    .line 85
    iget-object v3, p0, Lc03/b;->f:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v4, p0, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/file/data/ag;->x(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public Sb(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ca(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public eb(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/data/u;->e()I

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
    iget-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/u;->c(I)Lcom/tencent/mobileqq/troop/data/n;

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
    .locals 7

    .line 1
    iget-object p3, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/file/data/u;->c(I)Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    if-nez p2, :cond_2

    .line 12
    .line 13
    new-instance p2, Lc03/b$a;

    .line 14
    .line 15
    iget-object v1, p0, Lc03/b;->f:Landroid/content/Context;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    const v2, 0x7f0d0e67

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, v1, v2, p1}, Lc03/b$a;-><init>(Lc03/b;Landroid/app/Activity;II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v1, p2

    .line 34
    move-object p2, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Lc03/b$a;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    check-cast v0, Lc03/b$a;

    .line 46
    .line 47
    iput p1, v0, Lc03/b$a;->x:I

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    :goto_0
    iget-object p1, p0, Lc03/b;->E:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iput-object p3, v1, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 58
    .line 59
    iget-wide v2, p0, Lc03/b;->d:J

    .line 60
    .line 61
    iget-object p1, p0, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->w(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lc03/b;->d:J

    .line 67
    .line 68
    iget-object v4, p0, Lc03/b;->f:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v5, p0, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/file/data/ag;->x(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    return-object v0
.end method

.method public interceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public v8(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public wf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xe(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc03/b;->D:Lcom/tencent/mobileqq/troop/file/data/u;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/u;->d(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lc03/b;->C:Lc03/a;

    .line 15
    .line 16
    invoke-interface {p1}, Lc03/a;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
