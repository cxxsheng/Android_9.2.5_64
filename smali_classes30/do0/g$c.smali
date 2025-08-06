.class public final Ldo0/g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0/g;->a(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lao0/h;",
            "Lgq3/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic m:Lao0/h;


# direct methods
.method public constructor <init>(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao0/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lao0/h;",
            "-",
            "Lgq3/a;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldo0/g$c;->m:Lao0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldo0/g$c;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ldo0/g$c;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Ldo0/g$c;->E:I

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.TtsListCell.<anonymous> (TtsListCell.kt:40)"

    .line 36
    .line 37
    .line 38
    const v1, -0x701f702

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Ldo0/g$c;->m:Lao0/h;

    .line 45
    .line 46
    const/16 p3, 0x8

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Ldo0/i;->a(Lao0/h;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldo0/g$c;->m:Lao0/h;

    .line 52
    .line 53
    iget p1, p1, Lao0/h;->c:I

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    const p1, -0x1145a5e1

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldo0/g$c;->m:Lao0/h;

    .line 65
    .line 66
    iget-object v1, p0, Ldo0/g$c;->C:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v2, p0, Ldo0/g$c;->D:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget v3, p0, Ldo0/g$c;->E:I

    .line 71
    .line 72
    shr-int/lit8 v0, v3, 0x3

    .line 73
    .line 74
    and-int/lit8 v3, v0, 0x70

    .line 75
    .line 76
    or-int/2addr p3, v3

    .line 77
    and-int/lit16 v0, v0, 0x380

    .line 78
    .line 79
    or-int v4, p3, v0

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v0, p1

    .line 83
    move-object v3, p2

    .line 84
    invoke-static/range {v0 .. v5}, Ldo0/j;->e(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const p1, -0x1145a59a

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ldo0/g$c;->m:Lao0/h;

    .line 98
    .line 99
    invoke-static {p1, p2, p3}, Ldo0/o;->a(Lao0/h;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
