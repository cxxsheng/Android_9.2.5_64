.class public abstract La51/p;
.super La51/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La51/x<",
        "La51/c;",
        "La51/d;",
        "Lm41/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La51/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2(La51/p;)La51/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La51/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final T2(Lm41/d;FLcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 2

    .line 1
    check-cast p1, Lm41/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La51/p;->X2(Lm41/b;F)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, La51/i;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, La51/i;-><init>(La51/p;Lm41/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld51/x;

    .line 16
    .line 17
    invoke-direct {v1}, Ld51/x;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La51/k;

    .line 24
    .line 25
    invoke-direct {v0, p2, p1, p0}, La51/k;-><init>(FLm41/b;La51/p;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ld51/ah;

    .line 29
    .line 30
    invoke-direct {p2}, Ld51/ah;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, La51/m;

    .line 37
    .line 38
    invoke-direct {p2, p1}, La51/m;-><init>(Lm41/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, La51/o;

    .line 45
    .line 46
    invoke-direct {p2, p1, p0}, La51/o;-><init>(Lm41/b;La51/p;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ld51/r;

    .line 50
    .line 51
    invoke-direct {p1}, Ld51/r;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final U2()Lm41/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La51/c;

    .line 6
    .line 7
    iget-object v0, v0, La51/a;->A:Lm41/d;

    .line 8
    .line 9
    instance-of v1, v0, Lm41/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lm41/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public X2(Lm41/b;F)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm41/b;",
            "FF",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La51/g;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, La51/g;-><init>(FLm41/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract Y2(Ld51/f;)V
    .param p1    # Ld51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Z2(Ld51/s;Lm41/b;)V
    .param p1    # Ld51/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract a3(Ld51/y;)V
    .param p1    # Ld51/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, La51/c;

    .line 2
    .line 3
    invoke-direct {v0}, La51/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, La51/d;

    .line 2
    .line 3
    invoke-direct {v0}, La51/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
