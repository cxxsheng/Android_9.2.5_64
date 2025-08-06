.class public final Lcom/tencent/luggage/wxa/r6/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r6/b;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r6/b;->a:Lcom/tencent/luggage/wxa/r6/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/r6/b;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/r6/b;->b:Ljava/util/HashMap;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/r6/b;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 2

    const-string/jumbo v0, "runtime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "runtime.appId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.wxa.report.QualitySessionRuntime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/r6/g;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->b()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    if-eq v1, p0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->a()Lcom/tencent/luggage/wxa/r6/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/c;->d()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/fd/q;)V
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sampleMgr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sysConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/r6/b$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/r6/b$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ck/a;)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "runtime.getAppId()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.wxa.report.QualitySessionRuntime"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/r6/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->b()Lcom/tencent/luggage/wxa/c5/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq v1, p0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->a()Lcom/tencent/luggage/wxa/r6/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/c;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final c(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/r6/b;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "rt.appId"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/r6/g;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "rt.initConfig.wxaLaunchInstanceId"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "rt.initConfig"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "rt.statObject"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/r6/g;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/r6/g;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/r6/g;->a(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/r6/g;->a(J)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/luggage/wxa/r6/b$b;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Lcom/tencent/luggage/wxa/r6/b$b;-><init>(Lcom/tencent/luggage/wxa/r6/g;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/luggage/wxa/r6/b$c;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r6/b$c;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 96
    .line 97
    .line 98
    return-void
.end method
