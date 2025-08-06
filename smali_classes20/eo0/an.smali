.class public final Leo0/an;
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
.field public final synthetic C:Lcom/tencent/ntcompose/core/i;

.field public final synthetic D:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfn0/d;Lcom/tencent/ntcompose/core/i;Lfn0/d;Ljava/lang/String;Lfn0/d;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn0/d<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lfn0/d<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo0/an;->m:Lfn0/d;

    .line 2
    .line 3
    iput-object p2, p0, Leo0/an;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Leo0/an;->D:Lfn0/d;

    .line 6
    .line 7
    iput-object p4, p0, Leo0/an;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Leo0/an;->F:Lfn0/d;

    .line 10
    .line 11
    iput-object p6, p0, Leo0/an;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p7, p0, Leo0/an;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Leo0/an;->I:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Leo0/an;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 5
    .line 6
    move-object/from16 v5, p2

    .line 7
    .line 8
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x51

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.RenameDialog.<anonymous>.<anonymous> (RenameDialog.kt:55)"

    .line 43
    .line 44
    .line 45
    const v4, 0x8a5ca10

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Leo0/an;->m:Lfn0/d;

    .line 52
    .line 53
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Float;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_1
    move v10, v1

    .line 70
    iget-object v6, v0, Leo0/an;->C:Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x7

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Leo0/am;

    .line 82
    .line 83
    iget-object v7, v0, Leo0/an;->D:Lfn0/d;

    .line 84
    .line 85
    iget-object v8, v0, Leo0/an;->E:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, v0, Leo0/an;->F:Lfn0/d;

    .line 88
    .line 89
    iget-object v10, v0, Leo0/an;->G:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget v11, v0, Leo0/an;->H:I

    .line 92
    .line 93
    iget-object v12, v0, Leo0/an;->m:Lfn0/d;

    .line 94
    .line 95
    iget-object v13, v0, Leo0/an;->I:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v14, v0, Leo0/an;->J:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    invoke-direct/range {v6 .. v14}, Leo0/am;-><init>(Lfn0/d;Ljava/lang/String;Lfn0/d;Lkotlin/jvm/functions/Function1;ILfn0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    const v3, -0x540473b6

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/16 v6, 0xc08

    .line 114
    .line 115
    const/4 v7, 0x6

    .line 116
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
