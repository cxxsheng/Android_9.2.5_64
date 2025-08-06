.class public Lcom/tencent/mobileqq/ark/api/module/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/module/a$ad;,
        Lcom/tencent/mobileqq/ark/api/module/a$y;,
        Lcom/tencent/mobileqq/ark/api/module/a$n;,
        Lcom/tencent/mobileqq/ark/api/module/a$v;,
        Lcom/tencent/mobileqq/ark/api/module/a$k;,
        Lcom/tencent/mobileqq/ark/api/module/a$t;,
        Lcom/tencent/mobileqq/ark/api/module/a$ac;,
        Lcom/tencent/mobileqq/ark/api/module/a$s;,
        Lcom/tencent/mobileqq/ark/api/module/a$ae;,
        Lcom/tencent/mobileqq/ark/api/module/a$u;,
        Lcom/tencent/mobileqq/ark/api/module/a$af;,
        Lcom/tencent/mobileqq/ark/api/module/a$o;,
        Lcom/tencent/mobileqq/ark/api/module/a$x;,
        Lcom/tencent/mobileqq/ark/api/module/a$p;,
        Lcom/tencent/mobileqq/ark/api/module/a$z;,
        Lcom/tencent/mobileqq/ark/api/module/a$l;,
        Lcom/tencent/mobileqq/ark/api/module/a$w;,
        Lcom/tencent/mobileqq/ark/api/module/a$m;,
        Lcom/tencent/mobileqq/ark/api/module/a$q;,
        Lcom/tencent/mobileqq/ark/api/module/a$r;,
        Lcom/tencent/mobileqq/ark/api/module/a$aa;,
        Lcom/tencent/mobileqq/ark/api/module/a$ab;
    }
.end annotation


# direct methods
.method static bridge synthetic a()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/a;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static b()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1
.end method

.method public static c()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$j;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ark/api/module/a$j;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static d(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$e;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/ark/api/module/a$e;-><init>(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$g;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/ark/api/module/a$g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/mobileqq/ark/api/module/a$n$c;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/a$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/ark/api/module/a$n$c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$f;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ark/api/module/a$f;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ark/api/module/a$d;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$c;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ark/api/module/a$c;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$i;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/ark/api/module/a$i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/a$b;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/ark/api/module/a$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static l(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/mobileqq/ark/api/module/a$h;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move-wide v2, p0

    .line 13
    move-wide v4, p2

    .line 14
    move-object v6, p4

    .line 15
    move-wide v7, p2

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/ark/api/module/a$h;-><init>(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;J)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
