.class public Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/player/e;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "0"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Q(Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "video_total_time"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "video_play_time"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "videoid"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "feedid"

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "author_uin"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/component/network/module/common/NetworkState;->g()Lcom/tencent/component/network/module/common/NetworkState;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/component/network/module/common/NetworkState;->getNetworkType()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne p1, v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v1, 0x2

    .line 79
    :goto_1
    const-string/jumbo p1, "network"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->l:I

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "video_type"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/c;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;-><init>(Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->g(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->k(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static l()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static m(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->n(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method
