.class public final Le71/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lf71/a;",
        ">;",
        "Lf71/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/bt;

.field public final synthetic D:Lf71/b;

.field public final synthetic m:Le71/ak;


# direct methods
.method public constructor <init>(Le71/ak;Le71/bt;Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/ag;->m:Le71/ak;

    .line 2
    .line 3
    iput-object p2, p0, Le71/ag;->C:Le71/bt;

    .line 4
    .line 5
    iput-object p3, p0, Le71/ag;->D:Lf71/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lf71/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lf71/a;->x0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Le71/ag;->m:Le71/ak;

    .line 12
    .line 13
    sget v1, Le71/ak;->v:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Le71/az;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Le71/az;-><init>(Lf71/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Le71/az;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Le71/ag;->C:Le71/bt;

    .line 28
    .line 29
    iget-object v1, p0, Le71/ag;->D:Lf71/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lf71/b;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iget-object v2, v0, Le71/bt;->A:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v3, Le71/bt;->B:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aget-object v3, v3, v4

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Le71/ag;->m:Le71/ak;

    .line 56
    .line 57
    sget v1, Le71/ak;->v:I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Le71/bm;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Le71/bm;-><init>(Lf71/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Le71/bm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
