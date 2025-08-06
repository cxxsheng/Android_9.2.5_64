.class public final Lwo0/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lsq0/s;

.field public final synthetic F:Ldp0/aa;

.field public final synthetic G:Lsq0/r;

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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;FFLsq0/s;Ldp0/aa;Lsq0/r;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;FF",
            "Lsq0/s;",
            "Ldp0/aa;",
            "Lsq0/r;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/bd;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lwo0/bd;->C:F

    .line 4
    .line 5
    iput p3, p0, Lwo0/bd;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/bd;->E:Lsq0/s;

    .line 8
    .line 9
    iput-object p5, p0, Lwo0/bd;->F:Ldp0/aa;

    .line 10
    .line 11
    iput-object p6, p0, Lwo0/bd;->G:Lsq0/r;

    .line 12
    .line 13
    iput-object p7, p0, Lwo0/bd;->H:Lkotlin/jvm/functions/Function0;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v8, Lwo0/bc;

    .line 4
    .line 5
    iget-object v1, p0, Lwo0/bd;->m:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget v2, p0, Lwo0/bd;->C:F

    .line 8
    .line 9
    iget v3, p0, Lwo0/bd;->D:F

    .line 10
    .line 11
    iget-object v4, p0, Lwo0/bd;->E:Lsq0/s;

    .line 12
    .line 13
    iget-object v5, p0, Lwo0/bd;->F:Ldp0/aa;

    .line 14
    .line 15
    iget-object v6, p0, Lwo0/bd;->G:Lsq0/r;

    .line 16
    .line 17
    iget-object v7, p0, Lwo0/bd;->H:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lwo0/bc;-><init>(Landroidx/compose/runtime/MutableState;FFLsq0/s;Ldp0/aa;Lsq0/r;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
