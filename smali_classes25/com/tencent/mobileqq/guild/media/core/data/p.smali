.class public Lcom/tencent/mobileqq/guild/media/core/data/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final O:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/tencent/mobileqq/guild/media/core/data/n;

.field public D:I

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/lang/String;

.field public K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

.field public L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

.field public M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

.field public N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->O:Landroidx/core/util/Pools$SynchronizedPool;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 39
    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/media/core/data/n;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->D:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 76
    .line 77
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->N:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/p;->j()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v4, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/data/p;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static h(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/p;->j()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v4, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/data/p;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static i(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/core/data/p;->m(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/guild/media/core/data/p;->a(Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/data/p;->a(Ljava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static j()Lcom/tencent/mobileqq/guild/media/core/data/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->O:Landroidx/core/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/data/p;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/p;->l()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public static n(Ljava/util/List;Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/data/p;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static o(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/data/p;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 40
    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->a()V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 73
    .line 74
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 91
    .line 92
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/guild/media/core/data/p;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/p;->j()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 90
    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 106
    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->c(Lcom/tencent/mobileqq/guild/media/core/data/n;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 125
    .line 126
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 127
    .line 128
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 131
    .line 132
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 133
    .line 134
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 135
    .line 136
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 137
    .line 138
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 167
    .line 168
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/guild/media/core/data/k;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/k;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/k;->d:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/k;->e:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 16
    .line 17
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 76
    .line 77
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 88
    .line 89
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 92
    .line 93
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 96
    .line 97
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 104
    .line 105
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n;->c(Lcom/tencent/mobileqq/guild/media/core/data/n;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v0, 0x1

    .line 123
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 124
    .line 125
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 128
    .line 129
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 132
    .line 133
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 134
    .line 135
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 136
    .line 137
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 138
    .line 139
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 160
    .line 161
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 168
    .line 169
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarMeta()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->A(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserListGroupInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserListGroupInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserListGroupInfo;->getGroupType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, -0x1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getLobbyMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyMemberInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyMemberInfo;->getPlaying()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->isMuteSeat()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->isMuteSeat()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getMicState()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x2

    .line 101
    if-ne v1, v4, :cond_2

    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v1, v3

    .line 106
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getScreenState()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v4, :cond_3

    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v0, v3

    .line 117
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->j:Z

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->h0(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getPlatform()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getGender()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMyRoles()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMyRoles()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMyRoles()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 178
    .line 179
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    move v0, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move v0, v2

    .line 186
    :goto_3
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 199
    .line 200
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/guild/media/core/data/n;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;Lcom/tencent/mobileqq/guild/media/core/data/n;)Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/data/n;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    cmp-long v5, v5, v7

    .line 212
    .line 213
    if-nez v5, :cond_6

    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 216
    .line 217
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n;->i(J)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getSysMicBusy()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    if-ne v0, v4, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    move v2, v3

    .line 242
    :goto_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 243
    .line 244
    :cond_8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->isUserInSpeakQueue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getSpeakTimeCtl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;->getStopSpeakMs()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 275
    .line 276
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getSpeakTimeCtl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;->getStartSpeakMs()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 293
    .line 294
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getSpeakTimeCtl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;->getQueueSpeakS()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-long v0, v0

    .line 311
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMyRoles()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAvatarPendant()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getRobotStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 342
    .line 343
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 348
    .line 349
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->L:Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 354
    .line 355
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/data/p;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public k()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    int-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    double-to-int v0, v0

    .line 11
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/data/p;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->O:Landroidx/core/util/Pools$SynchronizedPool;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UserInfo{id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", name=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", avatarMeta=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", avatarUrl=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", userType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", robotType="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", groupType="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->g:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", isInLobbyRoom="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", isMicOn="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", isVideoOn="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", videoCover=\'"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", allowScreenShare="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", videoWidth="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ", videoHeight="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", hasMicStatusAdjust="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->p:Z

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ", volume="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ", volumeToMe="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", volumeToMePercent="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, ", muteToMe="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, ", globalMute="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, ", isBanned="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, ", uin=\'"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", platformType="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", gender="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->y:I

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ", isGuildVisitor="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->z:Z

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", networkQuality="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->A:I

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ", isPhoneBusy="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, ", userBizInfo="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, ", roleList="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->I:Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ", speakTimeEnd"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, ", speakTimeStart"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 363
    .line 364
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, ", speakTotalTime"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, ", customManageTag"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/p;->M:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const/16 v1, 0x7d

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0
.end method
