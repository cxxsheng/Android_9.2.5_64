.class public final Lwn0/as;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lwn0/as;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lwn0/as;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lhq3/a;

    .line 2
    .line 3
    invoke-static {p1}, Lhq3/d;->e(Lhq3/a;)Lgq3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lwn0/as;->C:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    new-instance v1, Lgq3/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgq3/a;->b()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lwn0/as;->m:F

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    int-to-float v4, v4

    .line 19
    div-float/2addr v3, v4

    .line 20
    add-float/2addr v3, v2

    .line 21
    invoke-virtual {p1}, Lgq3/a;->c()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v2, p0, Lwn0/as;->m:F

    .line 26
    .line 27
    add-float/2addr p1, v2

    .line 28
    const/high16 v2, 0x40800000    # 4.0f

    .line 29
    .line 30
    add-float/2addr p1, v2

    .line 31
    invoke-direct {v1, v3, p1}, Lgq3/a;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
