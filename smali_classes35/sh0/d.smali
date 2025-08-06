.class public Lsh0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp1/b;
.implements Lmp1/d;
.implements Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh0/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmp1/b;",
        "Lmp1/d<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        ">;",
        "Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;"
    }
.end annotation


# instance fields
.field private final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llp1/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lmp1/c;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private final d:Lkp1/b;

.field private e:Lmh0/h;

.field private final f:Lth0/p;

.field private h:Landroid/view/View;

.field private i:Ljava/lang/String;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkp1/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsh0/d;->C:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lsh0/d;->E:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lsh0/d;->F:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lsh0/d;->G:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lsh0/d;->H:Z

    .line 19
    .line 20
    iput-object p1, p0, Lsh0/d;->d:Lkp1/b;

    .line 21
    .line 22
    new-instance p1, Lth0/p;

    .line 23
    .line 24
    new-instance v0, Lsh0/d$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lsh0/d$b;-><init>(Lmp1/d;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lth0/p;-><init>(Lth0/p$b;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsh0/d;->f:Lth0/p;

    .line 33
    .line 34
    return-void
.end method

.method private B(Lmp1/c;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/c;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v1, p0, Lsh0/d;->e:Lmh0/h;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lsh0/d;->d:Lkp1/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkp1/b;->j()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v2, p0, Lsh0/d;->d:Lkp1/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkp1/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v2, p0, Lsh0/d;->d:Lkp1/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lkp1/b;->i()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-object v2, p0, Lsh0/d;->d:Lkp1/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkp1/a;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lsh0/a;

    .line 43
    .line 44
    invoke-direct {v9, v0, v1}, Lsh0/a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    move-object v3, p2

    .line 48
    move v5, p3

    .line 49
    invoke-static/range {v3 .. v9}, Lwh0/d;->h(Ljava/util/List;IZIILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object p3, p0, Lsh0/d;->e:Lmh0/h;

    .line 60
    .line 61
    invoke-virtual {p3}, Lmh0/h;->h0()Lmh0/i;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-boolean p3, p3, Lmh0/i;->o:Z

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lsh0/d;->r(Z)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    const-string/jumbo p2, "showPanelBusinessLogic number count=0"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "GuildAtPanelImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p3, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/c;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/c;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p3, p0, Lsh0/d;->e:Lmh0/h;

    .line 93
    .line 94
    invoke-virtual {p3, p1, p2}, Lmh0/h;->B0(Lmp1/c;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lsh0/d;->e:Lmh0/h;

    .line 98
    .line 99
    iget-object p2, p0, Lsh0/d;->h:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lmh0/h;->Q(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic l(Lsh0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsh0/d;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsh0/d;->x(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lsh0/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lsh0/d;->w()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lsh0/d;)Lmh0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private t()Loh0/h$c;
    .locals 1

    .line 1
    new-instance v0, Lsh0/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsh0/d$a;-><init>(Lsh0/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh0/h;->u0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic w()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsh0/d;->F:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic x(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmh0/h;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmp1/c;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2}, Lmh0/h;->B0(Lmp1/c;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-static {}, Lrh0/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lsh0/d;->e:Lmh0/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lmh0/h$d;

    .line 12
    .line 13
    iget-object v2, p0, Lsh0/d;->d:Lkp1/b;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lmh0/h$d;-><init>(Lkp1/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lsh0/d;->e:Lmh0/h;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lmh0/h;->H()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lmh0/h$d;->a()Lmh0/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 32
    .line 33
    iget-object v0, p0, Lsh0/d;->C:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmh0/h;->i0()Lmh0/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lsh0/d;->C:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmh0/j;->a(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->O(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a$a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 58
    .line 59
    const-class v1, Loh0/h;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->l(Ljava/lang/Class;)Lnh0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Loh0/h;

    .line 66
    .line 67
    invoke-direct {p0}, Lsh0/d;->t()Loh0/h$c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Loh0/h;->J(Loh0/h$c;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v0, p0, Lsh0/d;->G:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmh0/h;->h0()Lmh0/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v1, v1, Lmh0/i;->n:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lmh0/h;->x0(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lmh0/h;->z0(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 96
    .line 97
    invoke-virtual {v0}, Lmh0/h;->v0()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh0/d;->d:Lkp1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkp1/b;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lsh0/d;->s()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->e(II)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lsh0/d;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lsh0/d;->m:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lsh0/d;->E:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lsh0/d;->G:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lsh0/d;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsh0/d;->F:Z

    .line 10
    .line 11
    iput-object p1, p0, Lsh0/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lsh0/d;->d:Lkp1/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkp1/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lsh0/d;->d:Lkp1/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkp1/a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lsh0/d;->f:Lth0/p;

    .line 32
    .line 33
    iget-object p1, p0, Lsh0/d;->d:Lkp1/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkp1/a;->b()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object p1, p0, Lsh0/d;->d:Lkp1/b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkp1/b;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    new-instance v6, Lsh0/b;

    .line 46
    .line 47
    invoke-direct {v6, p0}, Lsh0/b;-><init>(Lsh0/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lth0/p;->f(Ljava/lang/String;Ljava/lang/String;IZLth0/p$a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lsh0/d;->f:Lth0/p;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, p1}, Lth0/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public D0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDismiss"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildAtPanelImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lsh0/d;->z()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lmh0/h;->s0(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lsh0/d;->e:Lmh0/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmh0/h;->g0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh0/h;->i0()Lmh0/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmh0/j;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh0/d;->d:Lkp1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkp1/b;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lsh0/d;->s()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/j;->c(II)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lsh0/c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lsh0/c;-><init>(Lsh0/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lmh0/h;->i0()Lmh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lmh0/j;->g()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmh0/h;->f0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsh0/d;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsh0/d;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmh0/h;->H()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lsh0/d;->e:Lmh0/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lsh0/d;->f:Lth0/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lth0/p;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsh0/d;->C:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lsh0/d;->H:Z

    .line 27
    .line 28
    iput-object v1, p0, Lsh0/d;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lsh0/d;->m:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh0/h;->h0()Lmh0/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lph0/e;->c:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lsh0/d;->r(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh0/h;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public bridge synthetic g(Llp1/b;)V
    .locals 0

    .line 1
    check-cast p1, Llp1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsh0/d;->p(Llp1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "GuildAtPanelImpl"

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "searchResultSize: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p3, p0, Lsh0/d;->m:Ljava/util/List;

    .line 42
    .line 43
    iput-object p1, p0, Lsh0/d;->D:Lmp1/c;

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-boolean p4, p0, Lsh0/d;->E:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    iget-boolean v4, p0, Lsh0/d;->F:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lsh0/d;->e:Lmh0/h;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    xor-int/2addr p2, v3

    .line 67
    invoke-direct {p0, p1, p3, p2}, Lsh0/d;->B(Lmp1/c;Ljava/util/List;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_1
    const/4 p1, 0x3

    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, p1, v0

    .line 79
    .line 80
    iget-boolean p2, p0, Lsh0/d;->F:Z

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, p1, v3

    .line 87
    .line 88
    iget-object p2, p0, Lsh0/d;->e:Lmh0/h;

    .line 89
    .line 90
    aput-object p2, p1, v1

    .line 91
    .line 92
    const-string/jumbo p2, "onSearchResult: ready:%s waiting:%s dialog:%s"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsh0/d;->y()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh0/d;->h:Landroid/view/View;

    .line 5
    .line 6
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmh0/h;->Q(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lmp1/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsh0/d;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lsh0/d;->e:Lmh0/h;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p2, p1, p3}, Lmh0/h;->B0(Lmp1/c;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "searchAndShowPanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildAtPanelImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lmh0/h;->l0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v0, v1

    .line 38
    :goto_1
    iput-boolean v0, p0, Lsh0/d;->G:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lsh0/d;->E:Z

    .line 41
    .line 42
    iput-object p2, p0, Lsh0/d;->h:Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {p0}, Lsh0/d;->y()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lsh0/d;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lsh0/d;->m:Ljava/util/List;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lsh0/d;->D:Lmp1/c;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    xor-int/2addr p1, v1

    .line 68
    invoke-direct {p0, v0, p2, p1}, Lsh0/d;->B(Lmp1/c;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lsh0/d;->m:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lsh0/d;->A(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iput-boolean v1, p0, Lsh0/d;->G:Z

    .line 79
    .line 80
    return-void
.end method

.method public p(Llp1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh0/h;->i0()Lmh0/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lmh0/j;->b(Llp1/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lsh0/d;->C:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsh0/d;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsh0/d;->F:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    return v1
.end method

.method public r(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsh0/d;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lsh0/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsh0/d;->e:Lmh0/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsh0/d;->D0(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lsh0/d;->z()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v0, "GuildAtPanelImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "dismissPanel before being showed"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsh0/d;->F:Z

    .line 2
    .line 3
    return v0
.end method
