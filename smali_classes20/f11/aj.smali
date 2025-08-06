.class public final Lf11/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf11/ar;


# direct methods
.method public constructor <init>(Lf11/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/aj;->m:Lf11/ar;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lf11/aj;->m:Lf11/ar;

    .line 4
    .line 5
    invoke-static {p1}, Lf11/ar;->R2(Lf11/ar;)Lf11/ac;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lf11/ac;->z:Lh11/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh11/l;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lf11/aj;->m:Lf11/ar;

    .line 18
    .line 19
    invoke-static {p1}, Lf11/ar;->R2(Lf11/ar;)Lf11/ac;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lf11/ac;->A:Lf11/bu;

    .line 24
    .line 25
    iget-object v0, p0, Lf11/aj;->m:Lf11/ar;

    .line 26
    .line 27
    invoke-static {v0}, Lf11/ar;->R2(Lf11/ar;)Lf11/ac;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lf11/ac;->G3()Lf11/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lf11/a;->d:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v2, Lf11/bt;

    .line 43
    .line 44
    invoke-direct {v2, p1, v0}, Lf11/bt;-><init>(Lf11/bu;Lf11/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
