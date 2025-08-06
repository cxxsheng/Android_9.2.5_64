.class public final Lgq0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgq3/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhq0/j;

.field public final synthetic D:I

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLhq0/j;ILandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lhq0/j;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lgq0/m;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/m;->C:Lhq0/j;

    .line 4
    .line 5
    iput p3, p0, Lgq0/m;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lgq0/m;->E:Landroidx/compose/runtime/MutableState;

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
    .locals 3

    .line 1
    check-cast p1, Lgq3/e;

    .line 2
    .line 3
    iget v0, p0, Lgq0/m;->m:F

    .line 4
    .line 5
    iget-object v1, p0, Lgq0/m;->C:Lhq0/j;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgq3/e;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lgq3/e;->b()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-float/2addr v2, p1

    .line 16
    iget p1, v1, Lhq0/j;->i:F

    .line 17
    .line 18
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, v1, Lhq0/j;->h:F

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v0

    .line 29
    iget v0, p0, Lgq0/m;->D:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lgq0/m;->C:Lhq0/j;

    .line 34
    .line 35
    iget v0, v0, Lhq0/j;->j:F

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_0
    iget-object v0, p0, Lgq0/m;->E:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
