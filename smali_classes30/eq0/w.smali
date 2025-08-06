.class public final Leq0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgq3/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lbq0/b;

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Lbq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq0/w;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/w;->C:Lbq0/b;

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
    .locals 2

    .line 1
    check-cast p1, Lgq3/e;

    .line 2
    .line 3
    iget-object v0, p0, Leq0/w;->m:Llp0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Llp0/c;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leq0/w;->m:Llp0/a;

    .line 19
    .line 20
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Llp0/c;->d()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Leq0/w;->m:Llp0/a;

    .line 33
    .line 34
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lgq3/e;->c()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Llp0/c;->l(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Leq0/w;->m:Llp0/a;

    .line 46
    .line 47
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lgq3/e;->b()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Llp0/c;->k(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Leq0/w;->C:Lbq0/b;

    .line 59
    .line 60
    invoke-interface {p1}, Lbq0/b;->c()Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
