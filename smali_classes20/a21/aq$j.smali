.class public final La21/aq$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La21/aq;->d(La21/aw;La21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:La21/al;

.field public final synthetic E:La21/am;

.field public final synthetic F:La21/am;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "La21/an;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:La21/aw;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ILa21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;La21/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "La21/al;",
            "La21/am;",
            "La21/am;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La21/an;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "La21/aw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La21/aq$j;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput p2, p0, La21/aq$j;->C:I

    .line 4
    .line 5
    iput-object p3, p0, La21/aq$j;->D:La21/al;

    .line 6
    .line 7
    iput-object p4, p0, La21/aq$j;->E:La21/am;

    .line 8
    .line 9
    iput-object p5, p0, La21/aq$j;->F:La21/am;

    .line 10
    .line 11
    iput-object p6, p0, La21/aq$j;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, La21/aq$j;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, La21/aq$j;->I:La21/aw;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.SharePanelView.<anonymous> (SharePanelView.kt:68)"

    .line 34
    .line 35
    .line 36
    const v1, 0x6194d528

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, La21/aq$j;->m:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    const p2, 0x16df4ebb

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget p2, p0, La21/aq$j;->C:I

    .line 54
    .line 55
    shr-int/lit8 p2, p2, 0x18

    .line 56
    .line 57
    and-int/lit8 p2, p2, 0xe

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, v5, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, La21/aq$j;->D:La21/al;

    .line 72
    .line 73
    iget-object v1, p0, La21/aq$j;->E:La21/am;

    .line 74
    .line 75
    iget-object v2, p0, La21/aq$j;->F:La21/am;

    .line 76
    .line 77
    new-instance v3, La21/av;

    .line 78
    .line 79
    iget-object p1, p0, La21/aq$j;->H:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object p2, p0, La21/aq$j;->I:La21/aw;

    .line 82
    .line 83
    invoke-direct {v3, p1, p2}, La21/av;-><init>(Lkotlin/jvm/functions/Function0;La21/aw;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, La21/aq$j;->G:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget p1, p0, La21/aq$j;->C:I

    .line 89
    .line 90
    shr-int/lit8 p1, p1, 0x9

    .line 91
    .line 92
    const p2, 0xe000

    .line 93
    .line 94
    .line 95
    and-int/2addr p1, p2

    .line 96
    or-int/lit16 v6, p1, 0x248

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v0 .. v7}, La21/aq;->a(La21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
