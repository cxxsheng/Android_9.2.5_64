.class public Lcom/tencent/luggage/wxa/a6/c;
.super Lcom/tencent/luggage/wxa/w1/a;
.source "P"


# instance fields
.field public M:Lcom/tencent/luggage/wxa/gj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/s1/d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/r4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/w1/a;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/c;->M:Lcom/tencent/luggage/wxa/gj/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public W()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w1/a;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/c;->M:Lcom/tencent/luggage/wxa/gj/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gj/a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;[B)Lcom/tencent/luggage/wxa/fi/j;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/tencent/luggage/wxa/rc/q;

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/b9/d$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>()V

    .line 9
    iput-object p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    iput-object p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    const-string/jumbo p1, "1"

    .line 11
    iput-object p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 13
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    const-string/jumbo p1, "delayedServiceCodeCache"

    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rc/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/fi/w;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fi/w;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/a6/d;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/a6/d;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/c;->M:Lcom/tencent/luggage/wxa/gj/a;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    sget-object v1, Lcom/tencent/luggage/wxa/fj/e$a;->a:Lcom/tencent/luggage/wxa/fj/e$a;

    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/luggage/wxa/gj/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fj/e$a;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/w1/e;
    .locals 1

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/a6/h;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/a6/h;-><init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/w1/a;->a(I)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/p5/f;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Luggage.MGameServiceLogic"

    const-string/jumbo v1, "updateMainCanvasType"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r6/g;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->e()Lcom/tencent/luggage/wxa/r6/h;

    move-result-object v0

    invoke-static {}, Lcom/tencent/luggage/wxa/r6/h$a;->values()[Lcom/tencent/luggage/wxa/r6/h$a;

    move-result-object v1

    aget-object p1, v1, p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/r6/h;->a:Lcom/tencent/luggage/wxa/r6/h$a;

    :cond_1
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 20
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Lorg/json/JSONObject;)V

    :try_start_0
    const-string/jumbo v0, "clientVersion"

    .line 21
    sget v1, Lcom/tencent/luggage/wxa/hn/a;->f:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "JSEngineName"

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/u4/b;->a(Lcom/tencent/luggage/wxa/fi/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Luggage.MGameServiceLogic"

    const-string/jumbo v2, "attachCommonConfig error"

    .line 23
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/w1/a;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/p5/f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "Luggage.MGameServiceLogic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "triggerGameExtraConfigMgr"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/r6/k;->a()Lcom/tencent/luggage/wxa/r6/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/r6/k;->a()Lcom/tencent/luggage/wxa/r6/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r6/j;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "unknown"

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/ck/a;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/ck/a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/a6/c$a;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/a6/c$a;-><init>(Lcom/tencent/luggage/wxa/a6/c;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a$b;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q5/c;->a:Lcom/tencent/luggage/wxa/q5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q5/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w1/a;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/c;->M:Lcom/tencent/luggage/wxa/gj/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/c;->M:Lcom/tencent/luggage/wxa/gj/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gj/a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    return-object v0
.end method

.method public q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/w1/a;->q0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v0, "gamelog_delegate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p8/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const-string/jumbo v0, "Luggage.MGameServiceLogic"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "load libgamelog_delegate.so failed %s"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogic;->initializeNativeLib()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
