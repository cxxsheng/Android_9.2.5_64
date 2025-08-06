.class public final Lyn0/o$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/o;->a(ILyn0/u;Lxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lgq3/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgq3/e;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgq3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/e;",
            ">;>;",
            "Lgq3/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyn0/o$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/o$c;->C:Lgq3/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyn0/o$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgq3/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgq3/e;->c()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x41900000    # 18.0f

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    const/high16 v2, 0x41f00000    # 30.0f

    .line 21
    .line 22
    cmpg-float v3, v0, v2

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_0
    iget-object v2, p0, Lyn0/o$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lgq3/e;

    .line 38
    .line 39
    invoke-virtual {v2}, Lgq3/e;->b()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x41c80000    # 25.0f

    .line 44
    .line 45
    cmpl-float v2, v2, v3

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lgq3/e;

    .line 50
    .line 51
    iget-object v3, p0, Lyn0/o$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lgq3/e;

    .line 62
    .line 63
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-float/2addr v3, v1

    .line 68
    invoke-direct {v2, v0, v3}, Lgq3/e;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v2, Lgq3/e;

    .line 73
    .line 74
    iget-object v1, p0, Lyn0/o$c;->C:Lgq3/e;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgq3/e;->b()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v2, v0, v1}, Lgq3/e;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v2
.end method
