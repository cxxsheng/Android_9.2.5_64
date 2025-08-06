.class public Lcom/tencent/comic/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "detail"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "tag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "topic"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p6}, Lcom/tencent/comic/h;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lcom/tencent/comic/api/IQQDcReporter;

    .line 16
    .line 17
    new-instance p6, Lcom/tencent/comic/data/e;

    .line 18
    .line 19
    invoke-direct {p6}, Lcom/tencent/comic/data/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6, p1}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p6, "2"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p6, "200778"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->u(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/comic/data/e;->y(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array p2, v0, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object p4, p2, v1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->t([Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p5, p0, p1}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC01327(Lcom/tencent/common/app/AppInterface;Lcom/tencent/comic/data/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v2, p2

    .line 65
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 66
    .line 67
    const-string/jumbo v5, "2"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "210393"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    new-array v8, p2, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object p5, v8, v1

    .line 77
    .line 78
    aput-object p4, v8, v0

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move-object v7, p3

    .line 83
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p6}, Lcom/tencent/comic/h;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lcom/tencent/comic/api/IQQDcReporter;

    .line 16
    .line 17
    new-instance p6, Lcom/tencent/comic/data/e;

    .line 18
    .line 19
    invoke-direct {p6}, Lcom/tencent/comic/data/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6, p1}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p6, "3"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p6, "39816"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->u(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/comic/data/e;->y(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array p2, v0, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object p4, p2, v1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->t([Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p5, p0, p1}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC01327(Lcom/tencent/common/app/AppInterface;Lcom/tencent/comic/data/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v2, p2

    .line 65
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 66
    .line 67
    const-string/jumbo v5, "3"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "300393"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    new-array v8, p2, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object p5, v8, v1

    .line 77
    .line 78
    aput-object p4, v8, v0

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move-object v7, p3

    .line 83
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p6}, Lcom/tencent/comic/h;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lcom/tencent/comic/api/IQQDcReporter;

    .line 16
    .line 17
    new-instance p6, Lcom/tencent/comic/data/e;

    .line 18
    .line 19
    invoke-direct {p6}, Lcom/tencent/comic/data/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6, p1}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p6, "3"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p6, "39815"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->u(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/comic/data/e;->y(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array p2, v0, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object p4, p2, v1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/comic/data/e;->t([Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p5, p0, p1}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC01327(Lcom/tencent/common/app/AppInterface;Lcom/tencent/comic/data/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v2, p2

    .line 65
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 66
    .line 67
    const-string/jumbo v5, "3"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "300392"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    new-array v8, p2, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object p5, v8, v1

    .line 77
    .line 78
    aput-object p4, v8, v0

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move-object v7, p3

    .line 83
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
