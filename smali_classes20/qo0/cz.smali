.class public final Lqo0/cz;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lro0/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic D:Ldp0/s;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lro0/h;",
            ">;>;",
            "Ldp0/s;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqo0/cz;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/cz;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/cz;->D:Ldp0/s;

    .line 6
    .line 7
    iput-object p4, p0, Lqo0/cz;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lqo0/cz;->F:Landroidx/compose/runtime/MutableState;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqo0/cz;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhq3/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqo0/cz;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v1, p0, Lqo0/cz;->D:Ldp0/s;

    .line 16
    .line 17
    iget-object v2, p0, Lqo0/cz;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v3, p0, Lqo0/cz;->F:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-static {p1}, Lhq3/d;->e(Lhq3/a;)Lgq3/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v1, v1, Ldp0/s;->k:Lro0/c;

    .line 26
    .line 27
    iget-object v1, v1, Lro0/c;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgq3/a;

    .line 33
    .line 34
    invoke-virtual {v4}, Lgq3/a;->b()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v4}, Lgq3/a;->c()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v0, v1, v4}, Lgq3/a;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgq3/e;

    .line 46
    .line 47
    invoke-interface {p1}, Lhq3/a;->getWidth()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {p1}, Lhq3/a;->getHeight()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {v1, v4, p1}, Lgq3/e;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
