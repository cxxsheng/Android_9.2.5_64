.class public final Lwo0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lsq0/s;

.field public final synthetic F:Ldp0/aa;

.field public final synthetic G:Lsq0/p;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;FFLsq0/s;Ldp0/aa;Lsq0/p;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;FF",
            "Lsq0/s;",
            "Ldp0/aa;",
            "Lsq0/p;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/ap;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lwo0/ap;->C:F

    .line 4
    .line 5
    iput p3, p0, Lwo0/ap;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/ap;->E:Lsq0/s;

    .line 8
    .line 9
    iput-object p5, p0, Lwo0/ap;->F:Ldp0/aa;

    .line 10
    .line 11
    iput-object p6, p0, Lwo0/ap;->G:Lsq0/p;

    .line 12
    .line 13
    iput-object p7, p0, Lwo0/ap;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/t;

    .line 2
    .line 3
    new-instance v0, Lwo0/ak;

    .line 4
    .line 5
    iget-object v1, p0, Lwo0/ap;->m:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwo0/ak;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwo0/al;

    .line 14
    .line 15
    iget v1, p0, Lwo0/ap;->C:F

    .line 16
    .line 17
    iget v2, p0, Lwo0/ap;->D:F

    .line 18
    .line 19
    iget-object v3, p0, Lwo0/ap;->E:Lsq0/s;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lwo0/al;-><init>(FFLsq0/s;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lwo0/ao;

    .line 28
    .line 29
    iget-object v5, p0, Lwo0/ap;->F:Ldp0/aa;

    .line 30
    .line 31
    iget-object v6, p0, Lwo0/ap;->G:Lsq0/p;

    .line 32
    .line 33
    iget-object v7, p0, Lwo0/ap;->m:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v8, p0, Lwo0/ap;->E:Lsq0/s;

    .line 36
    .line 37
    iget-object v9, p0, Lwo0/ap;->H:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    invoke-direct/range {v4 .. v9}, Lwo0/ao;-><init>(Ldp0/aa;Lsq0/p;Landroidx/compose/runtime/MutableState;Lsq0/s;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
