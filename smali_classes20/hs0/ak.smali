.class public final Lhs0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/ak;->m:Lhs0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 2
    .line 3
    new-instance v0, Lhs0/z;

    .line 4
    .line 5
    iget-object v1, p0, Lhs0/ak;->m:Lhs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhs0/z;-><init>(Lhs0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lhs0/aa;->m:Lhs0/aa;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 19
    .line 20
    iget-object v1, p0, Lhs0/ak;->m:Lhs0/b;

    .line 21
    .line 22
    sget-object v2, Lhs0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    invoke-virtual {v1}, Lhs0/b;->Q3()Lhs0/aw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v1, Lhs0/aw;->q:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    sget-object v3, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 40
    .line 41
    new-instance v2, Lhs0/ab;

    .line 42
    .line 43
    iget-object v3, p0, Lhs0/ak;->m:Lhs0/b;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lhs0/ab;-><init>(Lhs0/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lhs0/af;

    .line 52
    .line 53
    iget-object v1, p0, Lhs0/ak;->m:Lhs0/b;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lhs0/af;-><init>(Lhs0/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lhs0/ah;

    .line 62
    .line 63
    iget-object v1, p0, Lhs0/ak;->m:Lhs0/b;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lhs0/ah;-><init>(Lhs0/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->y()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    sget-object v0, Lhs0/aj;->m:Lhs0/aj;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
