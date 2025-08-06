.class public final Lz41/ac;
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
.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/ac;->m:Lz41/ad;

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
    new-instance v0, Lz41/c;

    .line 4
    .line 5
    iget-object v1, p0, Lz41/ac;->m:Lz41/ad;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz41/c;-><init>(Lz41/ad;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz41/e;

    .line 14
    .line 15
    iget-object v1, p0, Lz41/ac;->m:Lz41/ad;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lz41/e;-><init>(Lz41/ad;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lz41/k;

    .line 24
    .line 25
    iget-object v1, p0, Lz41/ac;->m:Lz41/ad;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lz41/k;-><init>(Lz41/ad;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lz41/q;

    .line 34
    .line 35
    iget-object v1, p0, Lz41/ac;->m:Lz41/ad;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lz41/q;-><init>(Lz41/ad;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz41/r;

    .line 44
    .line 45
    iget-object v1, p0, Lz41/ac;->m:Lz41/ad;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lz41/r;-><init>(Lz41/ad;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lz41/z;

    .line 51
    .line 52
    iget-object v2, p0, Lz41/ac;->m:Lz41/ad;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lz41/z;-><init>(Lz41/ad;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lz41/ac;->m:Lz41/ad;

    .line 61
    .line 62
    invoke-static {v0}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Lt41/f;->D:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lz41/ab;->m:Lz41/ab;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
