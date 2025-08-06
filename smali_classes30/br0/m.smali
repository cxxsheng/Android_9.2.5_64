.class public final Lbr0/m;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lbr0/k;",
        "Lbr0/l;",
        ">;",
        "Lcom/tencent/kuikly/core/pager/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u001a\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0018\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0012H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lbr0/m;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lbr0/k;",
        "Lbr0/l;",
        "Lcom/tencent/kuikly/core/pager/c;",
        "",
        "pagerEvent",
        "",
        "i2",
        "g2",
        "h2",
        "H1",
        "",
        "I1",
        "e1",
        "O1",
        "P1",
        "event",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "data",
        "j2",
        "eventData",
        "Q",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "viewDidDisappear"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "viewDidAppear"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public static synthetic k2(Lbr0/m;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbr0/m;->j2(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQKuiklyPageView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public I1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr0/m$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbr0/m$a;-><init>(Lbr0/m;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public O1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/base/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->K3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "viewDidAppear"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {p0, v0, v2, v1, v2}, Lbr0/m;->k2(Lbr0/m;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public P1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lbr0/m;->i2(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lbr0/m;->j2(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/m;->g2()Lbr0/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/m;->h2()Lbr0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbr0/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbr0/k;->V2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbr0/k;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbr0/k;->W2(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public g2()Lbr0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h2()Lbr0/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j2(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo p1, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "sendEvent"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->a1(Lcom/tencent/kuikly/core/base/AbstractBaseView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
