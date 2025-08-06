.class public final Lvo0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhq3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic m:Lsq0/b;


# direct methods
.method public constructor <init>(Lsq0/b;Ldp0/aa;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "Ldp0/aa;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;>;FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo0/j;->m:Lsq0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/j;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lvo0/j;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lvo0/j;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput p5, p0, Lvo0/j;->F:F

    .line 10
    .line 11
    iput p6, p0, Lvo0/j;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhq3/a;

    .line 2
    .line 3
    iget-object v0, p0, Lvo0/j;->D:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Lhq3/a;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvo0/j;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {p1}, Lhq3/a;->getHeight()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v1, p0, Lvo0/j;->F:F

    .line 27
    .line 28
    add-float/2addr p1, v1

    .line 29
    sget v1, Lvo0/i;->a:F

    .line 30
    .line 31
    const/high16 v1, 0x41000000    # 8.0f

    .line 32
    .line 33
    add-float/2addr p1, v1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvo0/j;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Lvo0/j;->G:F

    .line 58
    .line 59
    cmpg-float p1, p1, v0

    .line 60
    .line 61
    if-gez p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lvo0/j;->C:Ldp0/aa;

    .line 64
    .line 65
    iget-object p1, p1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 66
    .line 67
    iget-boolean v0, p1, Ldp0/aa$a;->e:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p1, Ldp0/aa$a;->e:Z

    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lvo0/j;->m:Lsq0/b;

    .line 75
    .line 76
    iget-object p1, p1, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    iget-object v0, p0, Lvo0/j;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
