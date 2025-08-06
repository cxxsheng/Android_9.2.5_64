.class public final Lwo0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsq0/r;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lsq0/s;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/r;Landroidx/compose/runtime/MutableState;Lsq0/s;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/r;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lsq0/s;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/bb;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/bb;->C:Lsq0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/bb;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/bb;->E:Lsq0/s;

    .line 8
    .line 9
    iput-object p5, p0, Lwo0/bb;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/f;

    .line 2
    .line 3
    new-instance v0, Lwo0/az;

    .line 4
    .line 5
    iget-object v1, p0, Lwo0/bb;->m:Ldp0/aa;

    .line 6
    .line 7
    iget-object v2, p0, Lwo0/bb;->C:Lsq0/r;

    .line 8
    .line 9
    iget-object v3, p0, Lwo0/bb;->D:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v4, p0, Lwo0/bb;->E:Lsq0/s;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lwo0/az;-><init>(Ldp0/aa;Lsq0/r;Landroidx/compose/runtime/MutableState;Lsq0/s;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lwo0/ba;

    .line 20
    .line 21
    iget-object v1, p0, Lwo0/bb;->F:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lwo0/ba;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
