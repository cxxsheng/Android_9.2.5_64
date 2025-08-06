.class public final Lcom/tencent/luggage/wxa/v6/c$f;
.super Lcom/tencent/luggage/wxa/g7/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/v6/c$f;",
        "Lcom/tencent/luggage/wxa/g7/d;",
        "",
        "m2",
        "Lcom/tencent/luggage/wxa/pk/j;",
        "r",
        "p0",
        "Lcom/tencent/luggage/wxa/lj/p;",
        "t",
        "Lcom/tencent/luggage/wxa/h7/b;",
        "n2",
        "q2",
        "Lcom/tencent/luggage/wxa/ic/v;",
        "container",
        "<init>",
        "(Lcom/tencent/luggage/wxa/ic/v;)V",
        "luggage-standalone-open-runtime-sdk_release"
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
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g7/d;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v6/c$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v6/c$f;->q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/v6/c$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public m2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/c$f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/v6/c$f$b;-><init>(Lcom/tencent/luggage/wxa/v6/c$f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g$x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n2()Lcom/tencent/luggage/wxa/h7/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/c$f$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/v6/c$e;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v6/c$f$a;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v6/c$c;->a:Lcom/tencent/luggage/wxa/v6/c$c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/v6/c$c;->a(Lcom/tencent/luggage/wxa/v6/c$f;)Lcom/tencent/luggage/wxa/j4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v6/c$f;->b(Lcom/tencent/luggage/wxa/v6/c$f;)V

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
    const-string/jumbo v1, "{}"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v1, v2, v2}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/luggage/wxa/fd/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/b;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/sj/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/sj/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ic/g;->b(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g7/d;->k2()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public r()Lcom/tencent/luggage/wxa/pk/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k7/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/luggage/wxa/k7/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/n0$g;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public t()Lcom/tencent/luggage/wxa/lj/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/c$a;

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
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/v6/c$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g7/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic u()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v6/c$f;->n2()Lcom/tencent/luggage/wxa/h7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
