.class public final Lko0/y$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa$a;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Ldp0/aa$a;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$c;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$c;->C:Ldp0/aa$a;

    .line 4
    .line 5
    iput p3, p0, Lko0/y$c;->D:F

    .line 6
    .line 7
    iput p4, p0, Lko0/y$c;->E:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, -0x1

    .line 19
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppContent.<anonymous>.<anonymous> (AppContent.kt:239)"

    .line 20
    .line 21
    .line 22
    const v2, -0x142202b0

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lko0/y$c;->C:Ldp0/aa$a;

    .line 29
    .line 30
    const p3, -0x393a64ef

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "head"

    .line 37
    .line 38
    .line 39
    const v7, 0x3abf541e

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v7, v1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x41000000    # 8.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {p1, p2, v8}, Lko0/y;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lko0/y$c;->m:Ldp0/aa;

    .line 61
    .line 62
    iget-object v1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    sget-object v2, Lko0/z;->m:Lko0/z;

    .line 65
    .line 66
    new-instance p1, Lko0/aa;

    .line 67
    .line 68
    iget v3, p0, Lko0/y$c;->D:F

    .line 69
    .line 70
    iget v4, p0, Lko0/y$c;->E:I

    .line 71
    .line 72
    invoke-direct {p1, v3, v4}, Lko0/aa;-><init>(FI)V

    .line 73
    .line 74
    .line 75
    const v3, 0x5ea1c220

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-static {p2, v3, v4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v5, 0xd88

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v4, p2

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "foot"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v7, p1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v8}, Lko0/y;->b(Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    .line 116
    .line 117
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
