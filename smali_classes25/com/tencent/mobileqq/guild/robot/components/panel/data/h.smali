.class public Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;
.super Lth0/p;
.source "P"


# instance fields
.field private final e:Lth0/p$b;

.field f:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

.field protected final g:Landroid/util/LruCache;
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
    .locals 2
    .param p1    # Lth0/p$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lth0/p;-><init>(Lth0/p$b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->g:Landroid/util/LruCache;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->e:Lth0/p$b;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmqq/app/AppRuntime;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    new-instance v10, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 3
    .line 4
    move-object v1, v10

    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v10, v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->f:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 21
    .line 22
    invoke-virtual {p0, v10}, Lth0/p;->q(Lth0/k;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    return-object v1
.end method


# virtual methods
.method protected m(Lth0/k;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lth0/p;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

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
    iget-object v0, p0, Lth0/p;->b:Lth0/k;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "[onSearchResult]: receive expired search callback!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "GuildRobotTag:MultiRobotsSession"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->e:Lth0/p$b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->f:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lth0/k;->i()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lth0/k;->g()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, p1, v1, v2, v3}, Lmp1/d;->h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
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

.method public u()Lth0/p$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;->e:Lth0/p$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/guild/robot/components/panel/data/g;

    .line 2
    .line 3
    move-object v0, v9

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
    move-object v6, p5

    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/g;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/h;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GuildRobotTag:MultiRobotsSession.getRobotFunctions"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v9}, Lth0/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
