.class public final Lqu0/da;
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

.field public final synthetic D:Lqu0/dc;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLqu0/dc;F)V
    .locals 0

    .line 1
    iput p1, p0, Lqu0/da;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqu0/da;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqu0/da;->D:Lqu0/dc;

    .line 6
    .line 7
    iput p4, p0, Lqu0/da;->E:F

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
    new-instance v0, Lqu0/bu;

    .line 4
    .line 5
    iget v1, p0, Lqu0/da;->m:F

    .line 6
    .line 7
    iget v2, p0, Lqu0/da;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lqu0/da;->D:Lqu0/dc;

    .line 10
    .line 11
    iget v4, p0, Lqu0/da;->E:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lqu0/bu;-><init>(FFLqu0/dc;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lqu0/cl;

    .line 20
    .line 21
    iget-object v1, p0, Lqu0/da;->D:Lqu0/dc;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqu0/cl;-><init>(Lqu0/dc;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lqu0/cz;

    .line 30
    .line 31
    iget-object v1, p0, Lqu0/da;->D:Lqu0/dc;

    .line 32
    .line 33
    iget v2, p0, Lqu0/da;->m:F

    .line 34
    .line 35
    iget v3, p0, Lqu0/da;->C:F

    .line 36
    .line 37
    iget v4, p0, Lqu0/da;->E:F

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lqu0/cz;-><init>(Lqu0/dc;FFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
