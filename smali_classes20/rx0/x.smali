.class public final Lrx0/x;
.super Lrx0/c;
.source "P"


# instance fields
.field public T:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrx0/c;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lrx0/x;->T:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F(Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrx0/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrx0/c;->A()Ln45/af;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v2, "0"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Ln45/af;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object p1, v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lrx0/c;->A()Ln45/af;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Ln45/af;->c0:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    :cond_3
    const/16 v4, 0x14

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move v5, p2

    .line 38
    invoke-virtual/range {v0 .. v5}, Lgu0/c;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final H()V
    .locals 7

    .line 1
    iget v0, p0, Lrx0/x;->T:I

    .line 2
    .line 3
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v1, v1, Leu0/h;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v4, Leu0/c;->TACIT_WRITE:Leu0/c;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx0/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lrx0/x$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lrx0/x$a;-><init>(Lkotlin/jvm/functions/Function0;Lrx0/x;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrx0/x$b;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lrx0/x$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Llx0/a$a;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-direct {v3, v4, v5}, Llx0/a$a;-><init>(J)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Llx0/h;

    .line 23
    .line 24
    invoke-direct {p2, v1, p1}, Llx0/h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Liu0/c;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "trpc.lplan.user_manager_svr.User.SsoGetOpenId"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 37
    .line 38
    new-instance v6, Ldu0/d;

    .line 39
    .line 40
    invoke-direct {v6, p1, p2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x6

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lrx0/x;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()Lqv0/n;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqv0/n;

    .line 2
    .line 3
    iget v1, p0, Lrx0/x;->T:I

    .line 4
    .line 5
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 6
    .line 7
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-wide v3, v3, Leu0/h;->a:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Leu0/h;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Leu0/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v4, v2}, Lqv0/n;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
