.class public final Lcom/tencent/luggage/wxa/yi/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a;
.implements Lcom/tencent/luggage/wxa/yi/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yi/f$h;,
        Lcom/tencent/luggage/wxa/yi/f$i;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Set;

.field public final e:Lcom/tencent/luggage/wxa/uk/h;

.field public final f:Lcom/tencent/luggage/wxa/c5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/uk/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->e:Lcom/tencent/luggage/wxa/uk/h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/g0;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yi/f;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yi/f;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/yi/a$a;
    .locals 1

    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/yi/f$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yi/f$e;-><init>(Lcom/tencent/luggage/wxa/yi/f;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f;->d(Ljava/lang/String;)Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 14

    move-object v8, p0

    move-object v0, p1

    move-object/from16 v9, p2

    .line 52
    iget-object v10, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    const-string/jumbo v1, "__APP__"

    .line 53
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    if-nez v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yi/f;->c()Z

    move-result v1

    if-nez v1, :cond_0

    move v13, v11

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    if-eqz p3, :cond_2

    if-eqz v9, :cond_2

    .line 55
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 56
    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1

    const-string/jumbo v2, "__APP__"

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_1
    invoke-interface {v9, v1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Ljava/util/List;)V

    :cond_2
    if-eqz v13, :cond_3

    .line 59
    iget-object v1, v8, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    aput-object v2, v1, v12

    iget-boolean v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const-string/jumbo v3, "loadModule, name %s, independent %b, should ensure __APP__ %b"

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p4

    .line 61
    invoke-virtual {p0, v10, v9, v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V

    .line 62
    iget-object v1, v8, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 64
    iget-object v3, v8, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/yi/b;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/yi/b;-><init>(I)V

    const/4 v1, 0x0

    if-eqz v13, :cond_5

    .line 67
    new-instance v2, Lcom/tencent/luggage/wxa/yi/f$f;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/yi/f$f;-><init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/yi/b;)V

    const-string/jumbo v3, "__APP__"

    invoke-virtual {p0, v3, v2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V

    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yi/b;->a(Ljava/lang/Runnable;)V

    .line 69
    :goto_1
    iget-object v1, v8, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget-object v2, v8, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    sget-object v2, Lcom/tencent/luggage/wxa/yi/d$c;->a:Lcom/tencent/luggage/wxa/yi/d$c;

    iget-object v3, v8, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    move-object/from16 v4, p6

    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/luggage/wxa/yi/d$c;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yi/d;

    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/luggage/wxa/yi/f$g;

    invoke-direct {v2, p0, v10, v0}, Lcom/tencent/luggage/wxa/yi/f$g;-><init>(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/b;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yi/d;->a(Lcom/tencent/luggage/wxa/yi/d$b;)V

    move-object/from16 v0, p5

    .line 72
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yi/d;->a(Ljava/util/concurrent/Executor;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->e:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yi/f$i;

    .line 76
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yi/f$i;->a()Lcom/tencent/luggage/wxa/yi/a$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yi/f$i;->a()Lcom/tencent/luggage/wxa/yi/a$b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/yi/a$b;->a(Lcom/tencent/luggage/wxa/mc/g0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V
    .locals 3

    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/yi/f$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yi/f$h;-><init>(Lcom/tencent/luggage/wxa/yi/f$a;)V

    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/yi/f$h;->a:Z

    .line 48
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/yi/f$h;->b:Z

    .line 49
    sget-object v2, Lcom/tencent/luggage/wxa/yi/d$a;->a:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/yi/f$h;->c:Ljava/util/concurrent/Executor;

    .line 50
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 92
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    :cond_1
    return-void

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->e:Lcom/tencent/luggage/wxa/uk/h;

    new-instance v1, Lcom/tencent/luggage/wxa/yi/f$i;

    invoke-direct {v1, p2, p3}, Lcom/tencent/luggage/wxa/yi/f$i;-><init>(Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V
    .locals 7

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f;->c(Ljava/lang/String;)Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    move-result-object v1

    const-string/jumbo v0, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-nez v1, :cond_0

    new-array p3, v5, [Ljava/lang/Object;

    .line 38
    iget-object p5, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p3, v4

    aput-object p1, p3, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p3, v2

    const-string/jumbo p1, "loadModuleByName, appId:%s, name:%s, injectModuleJS:%b, [not found]"

    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 39
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->d:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-array p3, v5, [Ljava/lang/Object;

    .line 41
    iget-object p5, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p3, v4

    aput-object p1, p3, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p3, v2

    const-string/jumbo p1, "loadModuleByName, appId:%s, name:%s, injectModuleJS:%b, [loaded]"

    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 42
    iget-object p1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    const-string/jumbo p3, "options.injectModuleJS"

    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    goto :goto_0

    :cond_2
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object p1, v5, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    const-string/jumbo p1, "loadModuleByName, appId:%s, name:%s, injectModuleJS:%b, [do loadOrAddPendingCallback]"

    invoke-static {v0, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    new-instance v2, Lcom/tencent/luggage/wxa/yi/f$d;

    invoke-direct {v2, p0, p4, v1, p2}, Lcom/tencent/luggage/wxa/yi/f$d;-><init>(Lcom/tencent/luggage/wxa/yi/f;ZLcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;)V

    sget-object v5, Lcom/tencent/luggage/wxa/yi/d$a;->c:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->e:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 82
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const-string/jumbo p2, "markLoadingFinished %s, result %s, get null callbackSet, maybe canceled by user before"

    .line 83
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 84
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yi/f$i;

    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yi/f$i;->b()Lcom/tencent/luggage/wxa/yi/a$c;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yi/f$i;->b()Lcom/tencent/luggage/wxa/yi/a$c;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
    .locals 11

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "loadModule with path(%s), but runtime(%s) finished"

    .line 19
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 20
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->b:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v7, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 22
    invoke-virtual {p0, p1, v7}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    new-array v0, v6, [Ljava/lang/Object;

    .line 23
    iget-object v8, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v3

    aput-object p1, v0, v2

    iget-object v8, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v8, v8, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    aput-object v8, v0, v4

    aput-object p2, v0, v5

    const-string/jumbo v8, "loadModule appId:%s path:%s, module:%s, options:%b, [loaded]"

    invoke-static {v1, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    .line 24
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/yi/f$h;->b:Z

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    const-string/jumbo p2, "options.injectModuleJS"

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    return-void

    .line 27
    :cond_3
    new-instance v8, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 28
    new-instance v9, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    if-eqz p2, :cond_4

    .line 29
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/yi/f$h;->a:Z

    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    new-instance v10, Lcom/tencent/luggage/wxa/yi/f$a;

    invoke-direct {v10, p0, v9, v7, v8}, Lcom/tencent/luggage/wxa/yi/f$a;-><init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V

    invoke-virtual {v0, v10}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    :cond_4
    new-array v0, v6, [Ljava/lang/Object;

    .line 31
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v3

    aput-object p1, v0, v2

    iget-object p1, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    aput-object p1, v0, v4

    aput-object p2, v0, v5

    const-string/jumbo p1, "loadModule, appId:%s path:%s, module:%s, options:%b [do loadOrAddPendingCallback]"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object p1, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    new-instance v10, Lcom/tencent/luggage/wxa/yi/f$b;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p3

    move-object v3, v9

    move-object v4, p2

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/yi/f$b;-><init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V

    const/4 v3, 0x1

    new-instance v4, Lcom/tencent/luggage/wxa/yi/f$c;

    invoke-direct {v4, p0, v7, p4, v8}, Lcom/tencent/luggage/wxa/yi/f$c;-><init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/yi/a$b;Lcom/tencent/luggage/wxa/uk/i;)V

    if-nez p2, :cond_5

    .line 33
    sget-object p3, Lcom/tencent/luggage/wxa/yi/d$a;->c:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_5
    iget-object p3, p2, Lcom/tencent/luggage/wxa/yi/f$h;->c:Ljava/util/concurrent/Executor;

    :goto_0
    move-object v5, p3

    if-nez p2, :cond_6

    const/4 p2, 0x0

    goto :goto_1

    .line 34
    :cond_6
    iget-object p2, p2, Lcom/tencent/luggage/wxa/yi/f$h;->d:Ljava/lang/String;

    :goto_1
    move-object v6, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, v10

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yi/e;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/e;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string/jumbo p1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const-string/jumbo p2, "injectServiceScriptSafe appId:%s, module:%s, reason:%s ret:%b"

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)Z
    .locals 3

    .line 6
    iget-object v0, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-boolean v1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    const-string/jumbo v2, "checkModuleLoaded"

    if-nez v1, :cond_1

    const-string/jumbo v1, "__APP__"

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Z
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f;->d(Ljava/lang/String;)Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    .line 11
    iput-object p1, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    const-string/jumbo v1, "findModuleInfoByModuleName"

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/yi/g;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 7
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/yi/g;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "__APP__"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f;->f:Lcom/tencent/luggage/wxa/c5/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 5
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    const-string/jumbo v2, "findModuleInfoByResourcePath"

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/yi/g;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
