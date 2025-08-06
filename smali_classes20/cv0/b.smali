.class public final Lcv0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgu0/c;->x()Lgu0/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgu0/c;->x()Lgu0/c$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lgu0/c$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :cond_1
    new-instance v3, Lcv0/d;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v3, v2, p1, v0}, Lcv0/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcv0/a;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0, v1}, Lcv0/a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Liu0/c;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const-string/jumbo v1, "trpc.lplan.like_svr.Like.SsoDoLike"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 55
    .line 56
    new-instance v6, Ldu0/d;

    .line 57
    .line 58
    invoke-direct {v6, p0, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x6

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
