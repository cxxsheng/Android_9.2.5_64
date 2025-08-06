.class public final Lks0/ab;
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
.field public final synthetic C:Lks0/ac;

.field public final synthetic m:Lks0/ad;


# direct methods
.method public constructor <init>(Lks0/ad;Lks0/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/ab;->m:Lks0/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/ab;->C:Lks0/ac;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lks0/c;->m:Lks0/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lks0/e;->m:Lks0/e;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lks0/f;

    .line 14
    .line 15
    iget-object v1, p0, Lks0/ab;->m:Lks0/ad;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lks0/f;-><init>(Lks0/ad;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lks0/i;

    .line 21
    .line 22
    iget-object v2, p0, Lks0/ab;->m:Lks0/ad;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lks0/i;-><init>(Lks0/ad;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lks0/j;

    .line 31
    .line 32
    iget-object v1, p0, Lks0/ab;->m:Lks0/ad;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lks0/j;-><init>(Lks0/ad;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lks0/m;

    .line 38
    .line 39
    iget-object v2, p0, Lks0/ab;->m:Lks0/ad;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lks0/m;-><init>(Lks0/ad;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lks0/aa;

    .line 48
    .line 49
    iget-object v1, p0, Lks0/ab;->m:Lks0/ad;

    .line 50
    .line 51
    iget-object v2, p0, Lks0/ab;->C:Lks0/ac;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lks0/aa;-><init>(Lks0/ad;Lks0/ac;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
