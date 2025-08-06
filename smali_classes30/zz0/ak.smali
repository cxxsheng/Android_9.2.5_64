.class public final Lzz0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzz0/at;


# direct methods
.method public constructor <init>(Lzz0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/ak;->m:Lzz0/at;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lzz0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lzz0/ak;->m:Lzz0/at;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzz0/g;-><init>(Lzz0/at;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzz0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lzz0/ak;->m:Lzz0/at;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzz0/i;-><init>(Lzz0/at;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lzz0/j;

    .line 24
    .line 25
    iget-object v1, p0, Lzz0/ak;->m:Lzz0/at;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lzz0/j;-><init>(Lzz0/at;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lzz0/p;

    .line 31
    .line 32
    iget-object v2, p0, Lzz0/ak;->m:Lzz0/at;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lzz0/p;-><init>(Lzz0/at;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lzz0/q;

    .line 41
    .line 42
    iget-object v1, p0, Lzz0/ak;->m:Lzz0/at;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lzz0/q;-><init>(Lzz0/at;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lzz0/t;

    .line 48
    .line 49
    iget-object v2, p0, Lzz0/ak;->m:Lzz0/at;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lzz0/t;-><init>(Lzz0/at;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lzz0/u;

    .line 58
    .line 59
    iget-object v1, p0, Lzz0/ak;->m:Lzz0/at;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lzz0/u;-><init>(Lzz0/at;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lzz0/aj;

    .line 65
    .line 66
    iget-object v2, p0, Lzz0/ak;->m:Lzz0/at;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lzz0/aj;-><init>(Lzz0/at;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
