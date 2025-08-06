.class public final Lqu0/ek;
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
.field public final synthetic m:Lqu0/ex;


# direct methods
.method public constructor <init>(Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ek;->m:Lqu0/ex;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lqu0/du;

    .line 4
    .line 5
    iget-object v1, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqu0/du;-><init>(Lqu0/ex;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqu0/dv;

    .line 14
    .line 15
    iget-object v1, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lqu0/dv;-><init>(Lqu0/ex;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lqu0/dz;

    .line 24
    .line 25
    iget-object v1, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lqu0/dz;-><init>(Lqu0/ex;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lqu0/ea;

    .line 34
    .line 35
    iget-object v1, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lqu0/ea;-><init>(Lqu0/ex;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lqu0/ed;

    .line 41
    .line 42
    iget-object v2, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lqu0/ed;-><init>(Lqu0/ex;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lqu0/ee;

    .line 51
    .line 52
    iget-object v1, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lqu0/ee;-><init>(Lqu0/ex;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lqu0/ej;

    .line 58
    .line 59
    iget-object v2, p0, Lqu0/ek;->m:Lqu0/ex;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lqu0/ej;-><init>(Lqu0/ex;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
