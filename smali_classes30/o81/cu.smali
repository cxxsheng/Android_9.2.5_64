.class public final Lo81/cu;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/ViewContainer;Lq81/c;Z)V
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq81/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lq81/c;",
            "Z)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lq81/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lo81/cu$a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lo81/cu$a;-><init>(Lq81/c;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lt81/aa;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lt81/aa;-><init>(Lj71/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Lq81/e;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p2, Lo81/cu$b;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lo81/cu$b;-><init>(Lq81/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lk81/m;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
