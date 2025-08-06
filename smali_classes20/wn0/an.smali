.class public final Lwn0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;IFFFFLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IFFFF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwn0/an;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lwn0/an;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lwn0/an;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Lwn0/an;->E:I

    .line 8
    .line 9
    iput p5, p0, Lwn0/an;->F:F

    .line 10
    .line 11
    iput p6, p0, Lwn0/an;->G:F

    .line 12
    .line 13
    iput p7, p0, Lwn0/an;->H:F

    .line 14
    .line 15
    iput p8, p0, Lwn0/an;->I:F

    .line 16
    .line 17
    iput-object p9, p0, Lwn0/an;->J:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.OpenQZoneSheet.<anonymous>.<anonymous>.<anonymous> (OpenQZoneSheet.kt:95)"

    .line 39
    .line 40
    .line 41
    const v5, -0x69a36a74

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 61
    .line 62
    const-string/jumbo v7, "bg_middle_light"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v7, v5, v3, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v10, Lwn0/ah;->m:Lwn0/ah;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x3

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 84
    .line 85
    new-instance v2, Lwn0/am;

    .line 86
    .line 87
    iget-object v8, v0, Lwn0/an;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget v9, v0, Lwn0/an;->C:F

    .line 90
    .line 91
    iget-object v10, v0, Lwn0/an;->D:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget v11, v0, Lwn0/an;->E:I

    .line 94
    .line 95
    iget v12, v0, Lwn0/an;->F:F

    .line 96
    .line 97
    iget v13, v0, Lwn0/an;->G:F

    .line 98
    .line 99
    iget v14, v0, Lwn0/an;->H:F

    .line 100
    .line 101
    iget v15, v0, Lwn0/an;->I:F

    .line 102
    .line 103
    iget-object v5, v0, Lwn0/an;->J:Ljava/lang/String;

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    move-object/from16 v16, v5

    .line 107
    .line 108
    invoke-direct/range {v7 .. v16}, Lwn0/am;-><init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;IFFFFLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v5, -0x7b96a70b

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v7, 0x6188

    .line 121
    .line 122
    const/16 v8, 0xa

    .line 123
    .line 124
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
