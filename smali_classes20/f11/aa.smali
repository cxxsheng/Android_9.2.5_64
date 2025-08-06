.class public final Lf11/aa;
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic m:Lf11/ab;


# direct methods
.method public constructor <init>(Lf11/ab;FIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/aa;->m:Lf11/ab;

    .line 2
    .line 3
    iput p2, p0, Lf11/aa;->C:F

    .line 4
    .line 5
    iput p3, p0, Lf11/aa;->D:I

    .line 6
    .line 7
    iput p4, p0, Lf11/aa;->E:F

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lf11/b;->m:Lf11/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf11/o;

    .line 9
    .line 10
    iget-object v1, p0, Lf11/aa;->m:Lf11/ab;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf11/o;-><init>(Lf11/ab;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf11/r;

    .line 19
    .line 20
    iget-object v1, p0, Lf11/aa;->m:Lf11/ab;

    .line 21
    .line 22
    iget v2, p0, Lf11/aa;->C:F

    .line 23
    .line 24
    iget v3, p0, Lf11/aa;->D:I

    .line 25
    .line 26
    iget v4, p0, Lf11/aa;->E:F

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lf11/r;-><init>(Lf11/ab;FIF)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lf11/s;

    .line 35
    .line 36
    iget-object v1, p0, Lf11/aa;->m:Lf11/ab;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lf11/s;-><init>(Lf11/ab;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lf11/v;

    .line 42
    .line 43
    iget-object v2, p0, Lf11/aa;->m:Lf11/ab;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lf11/v;-><init>(Lf11/ab;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lf11/w;

    .line 52
    .line 53
    iget-object v1, p0, Lf11/aa;->m:Lf11/ab;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lf11/w;-><init>(Lf11/ab;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lf11/z;

    .line 59
    .line 60
    iget-object v2, p0, Lf11/aa;->m:Lf11/ab;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lf11/z;-><init>(Lf11/ab;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
