.class public final Lcom/tencent/luggage/wxa/x2/f;
.super Lcom/tencent/luggage/wxa/p5/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0014J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/x2/f;",
        "Lcom/tencent/luggage/wxa/p5/f;",
        "",
        "m2",
        "Lcom/tencent/luggage/wxa/pk/j;",
        "r",
        "p0",
        "Lcom/tencent/luggage/wxa/lj/p;",
        "t",
        "Lcom/tencent/luggage/wxa/a6/a;",
        "n2",
        "S0",
        "o2",
        "Lcom/tencent/luggage/wxa/ic/v;",
        "container",
        "<init>",
        "(Lcom/tencent/luggage/wxa/ic/v;)V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/ic/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p5/f;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x2/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x2/f;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/x2/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public S0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p5/f;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x2/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/x2/f$b;-><init>(Lcom/tencent/luggage/wxa/x2/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g$x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n2()Lcom/tencent/luggage/wxa/a6/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x2/f$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/x2/e;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/x2/f$a;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final o2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x2/c;->a:Lcom/tencent/luggage/wxa/x2/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/x2/c;->a(Lcom/tencent/luggage/wxa/x2/f;)Lcom/tencent/luggage/wxa/j4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/x2/f;->b(Lcom/tencent/luggage/wxa/x2/f;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/i;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "{}"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v3, v2, v1}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/luggage/wxa/fd/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/b;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/sj/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;IZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/sj/c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ic/g;->b(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->k2()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Lcom/tencent/luggage/wxa/pk/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.jsapi.navigate.JsApiNavigateToMiniProgramBridged.BridgedRuntimeInitConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/x2/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x2/d;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/x2/g;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/x2/g;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/x2/h;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/x2/h;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/n0$g;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-object v0
.end method

.method public t()Lcom/tencent/luggage/wxa/lj/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x2/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "appContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/x2/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic u()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x2/f;->n2()Lcom/tencent/luggage/wxa/a6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
