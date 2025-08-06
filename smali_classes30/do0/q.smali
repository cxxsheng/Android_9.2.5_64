.class public final Ldo0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lao0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Lao0/h;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic I:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjava/util/List;ILao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lao0/h;",
            ">;I",
            "Lao0/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;",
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
    iput p1, p0, Ldo0/q;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ldo0/q;->C:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Ldo0/q;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ldo0/q;->E:Lao0/h;

    .line 8
    .line 9
    iput-object p5, p0, Ldo0/q;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Ldo0/q;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Ldo0/q;->H:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput p8, p0, Ldo0/q;->I:I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.TtsListSection.<anonymous>.<anonymous> (TtsListSection.kt:48)"

    .line 37
    .line 38
    .line 39
    const v0, 0x57b674dc

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget p1, p0, Ldo0/q;->m:I

    .line 46
    .line 47
    iget-object p2, p0, Ldo0/q;->C:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget p3, p0, Ldo0/q;->D:I

    .line 54
    .line 55
    and-int/lit8 p3, p3, 0xe

    .line 56
    .line 57
    invoke-static {p1, p2, v4, p3}, Ldo0/r;->b(IILandroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ldo0/q;->E:Lao0/h;

    .line 61
    .line 62
    iget-object v1, p0, Ldo0/q;->F:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v2, p0, Ldo0/q;->G:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v3, p0, Ldo0/q;->H:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget p1, p0, Ldo0/q;->I:I

    .line 69
    .line 70
    shr-int/lit8 p1, p1, 0x6

    .line 71
    .line 72
    and-int/lit8 p2, p1, 0x70

    .line 73
    .line 74
    or-int/lit8 p2, p2, 0x8

    .line 75
    .line 76
    and-int/lit16 p3, p1, 0x380

    .line 77
    .line 78
    or-int/2addr p2, p3

    .line 79
    and-int/lit16 p1, p1, 0x1c00

    .line 80
    .line 81
    or-int v5, p2, p1

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Ldo0/g;->a(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
