.class public final Lku0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lku0/a;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lku0/a;->a:F

    .line 4
    iput p2, p0, Lku0/a;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/reflect/KClass;)Lku0/a;
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Lku0/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lku0/a;->a:F

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-float/2addr v2, v1

    .line 27
    iput v2, p0, Lku0/a;->a:F

    .line 28
    .line 29
    iget v1, p0, Lku0/a;->b:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-float/2addr p1, v1

    .line 40
    iput p1, p0, Lku0/a;->b:F

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lku0/a;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/reflect/KClass;)Lku0/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, p0

    .line 48
    :goto_0
    return-object p1

    .line 49
    :cond_2
    :goto_1
    return-object p0
.end method
