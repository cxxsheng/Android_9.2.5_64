.class public Lcom/tencent/luggage/wxa/z5/c;
.super Lcom/tencent/luggage/wxa/lj/y0;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/e;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/p5/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R()Lcom/tencent/luggage/wxa/lj/q0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z5/c;->e0()Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7d2

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z5/c;->e0()Lcom/tencent/luggage/wxa/lj/u1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x7d4

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/z5/c$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p0}, Lcom/tencent/luggage/wxa/z5/c$a;-><init>(Lcom/tencent/luggage/wxa/z5/c;Lcom/tencent/luggage/wxa/z5/c;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/y0;->R()Lcom/tencent/luggage/wxa/lj/q0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "internal:prepare"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MPPageViewRendererStandaloneXWebImpl:loadURL"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/luggage/wxa/p5/e;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/z5/a;->a(Lcom/tencent/luggage/wxa/p5/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return p1
.end method

.method public final c0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 10
    .line 11
    return v0
.end method

.method public d(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/lj/u1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/u1;->getOriginUserAgent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d0()Lcom/tencent/luggage/wxa/rc/q;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public e0()Lcom/tencent/luggage/wxa/lj/u1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/tencent/luggage/wxa/lj/g0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g0;->C()Lcom/tencent/luggage/wxa/lj/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/p5/e;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/lj/v;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/p5/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/p5/e;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/luggage/wxa/p5/e;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/fi/j;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/y0;->n()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h4/a;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
