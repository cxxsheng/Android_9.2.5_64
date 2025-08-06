.class public Lcom/tencent/mobileqq/guild/robot/components/panel/data/l;
.super Lth0/p;
.source "P"


# instance fields
.field protected final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lth0/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lth0/p$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lth0/p;-><init>(Lth0/p$b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/l;->e:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/robot/components/panel/data/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p5

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lth0/p;->q(Lth0/k;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method


# virtual methods
.method protected m(Lth0/k;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lth0/p;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lth0/k;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lth0/p;->d:Lth0/p$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lth0/k;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lth0/k;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lth0/k;->g()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, p1, v1, v2, v3}, Lmp1/d;->h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public t()Lth0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lth0/p;->b:Lth0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/robot/components/panel/data/k;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/k;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "GuildRobotTag:RobotInlineSession.getRobotInline"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v6}, Lth0/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
