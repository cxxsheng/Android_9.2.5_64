.class public abstract Lcom/tencent/luggage/wxa/b5/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/b5/l;
    .locals 12

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/b5/l;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v1, "runtime.appId"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 42
    .line 43
    add-int/lit16 v6, v1, 0x3e8

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string/jumbo v1, "runtime.initConfig.wxaLaunchInstanceId"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v8, v1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "runtime.initConfig.username"

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string/jumbo v1, "runtime.initConfig"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-boolean v10, p0, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 86
    .line 87
    sget-boolean p0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    new-instance p0, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo p0, "debug use only"

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v11, p0

    .line 105
    const-string/jumbo p0, "if (BuildInfo.DEBUG) {\n \u2026debug use only\"\n        }"

    .line 106
    .line 107
    .line 108
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/b5/l;-><init>(ILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/i;ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
