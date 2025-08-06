.class public final Ldu0/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dt_appkey"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0AND05J90ZOPH3DU"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.main.NBPMainPager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lpv0/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "cur_pg"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    new-instance v4, Lpv0/aa;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lpv0/aa;-><init>(Lpv0/l;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    new-instance v4, Lpv0/ab;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lpv0/ab;-><init>(Lpv0/l;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lpv0/l;->j0:I

    .line 62
    .line 63
    const-string/jumbo v3, "nearby_user_from"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lnw0/c;->E()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string/jumbo v3, "nearby_map_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lnw0/c;->v:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "nearby_map_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 104
    .line 105
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v2, v0, Leu0/h;->a:J

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "nearby_tiny_id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    :goto_0
    const-string/jumbo v0, "dt_pgid"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "pg_nearby_home_map"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public static final c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.main.NBPMainPager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lpv0/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    new-instance v3, Lpv0/ac;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lpv0/ac;-><init>(Lpv0/l;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "cur_pg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "dt_pgid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "pg_nearby_home_map"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static final d()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_nearby_dynamic_publish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dt_appkey"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0AND05J90ZOPH3DU"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
