.class public final Lf11/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic m:Lf11/ab;


# direct methods
.method public constructor <init>(Lf11/ab;FIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/r;->m:Lf11/ab;

    .line 2
    .line 3
    iput p2, p0, Lf11/r;->C:F

    .line 4
    .line 5
    iput p3, p0, Lf11/r;->D:I

    .line 6
    .line 7
    iput p4, p0, Lf11/r;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lf11/p;

    .line 4
    .line 5
    iget v1, p0, Lf11/r;->C:F

    .line 6
    .line 7
    iget v2, p0, Lf11/r;->D:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lf11/p;-><init>(FI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf11/r;->m:Lf11/ab;

    .line 16
    .line 17
    invoke-static {v0}, Lf11/ab;->R2(Lf11/ab;)Lf11/ac;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lf11/ac;->A:Lf11/bu;

    .line 22
    .line 23
    iget-object v0, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lf11/r;->m:Lf11/ab;

    .line 26
    .line 27
    iget v8, p0, Lf11/r;->E:F

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lf11/a;

    .line 45
    .line 46
    invoke-static {v1}, Lf11/ab;->R2(Lf11/ab;)Lf11/ac;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, v2, Lf11/ac;->A:Lf11/bu;

    .line 51
    .line 52
    invoke-static {v1}, Lf11/ab;->R2(Lf11/ab;)Lf11/ac;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v5, v2, Lf11/ac;->z:Lh11/l;

    .line 57
    .line 58
    sget-object v3, Lf11/q;->m:Lf11/q;

    .line 59
    .line 60
    new-instance v9, Lf11/ar;

    .line 61
    .line 62
    invoke-direct {v9}, Lf11/ar;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lf11/ag;

    .line 66
    .line 67
    move-object v2, v10

    .line 68
    move v7, v8

    .line 69
    invoke-direct/range {v2 .. v7}, Lf11/ag;-><init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lh11/l;Lf11/a;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v9, v10}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
