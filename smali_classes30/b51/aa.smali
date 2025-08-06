.class public abstract Lb51/aa;
.super Lb51/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb51/h<",
        "Lb51/m;",
        "Lb51/n;",
        "Lm41/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb51/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2(Lb51/aa;)Lb51/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb51/m;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final U2(Lm41/d;FILcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 0

    .line 1
    check-cast p1, Lm41/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb51/aa;->X2(Lm41/b;F)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb51/x;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lb51/x;-><init>(Lm41/b;Lb51/aa;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lc51/j;

    .line 16
    .line 17
    invoke-direct {p3}, Lc51/j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p3, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lb51/v;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lb51/v;-><init>(Lb51/aa;Lm41/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4}, Lb51/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lb51/z;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lb51/z;-><init>(Lm41/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p4, p2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p4}, Lb51/aa;->Y2(Lm41/b;Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 40
    .line 41
    .line 42
    return-void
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
            "FFI",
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
    new-instance v0, Lb51/q;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lb51/q;-><init>(FLm41/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Y2(Lm41/b;Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 1
    .param p1    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm41/b;",
            "FFI",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lb51/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb51/s;-><init>(Lm41/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract Z2(Lc51/a;)V
    .param p1    # Lc51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lb51/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lb51/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lb51/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lb51/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
