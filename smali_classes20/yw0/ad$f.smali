.class public final Lyw0/ad$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/ad;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lww0/d$l;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;Lww0/d$l;FFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw0/r;",
            "Lww0/d$l;",
            "FFF",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyw0/ad$f;->m:Lvw0/r;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/ad$f;->C:Lww0/d$l;

    .line 4
    .line 5
    iput p3, p0, Lyw0/ad$f;->D:F

    .line 6
    .line 7
    iput p4, p0, Lyw0/ad$f;->E:F

    .line 8
    .line 9
    iput p5, p0, Lyw0/ad$f;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lyw0/ad$f;->G:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lyw0/ad$f;->H:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lyw0/ad$f;->I:Landroidx/compose/runtime/MutableState;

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
    .locals 16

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.JoinPopView.<anonymous> (JoinPopView.kt:162)"

    .line 39
    .line 40
    .line 41
    const v4, 0x4b4cdd0f    # 1.3425935E7f

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v10, Lyw0/ae;

    .line 61
    .line 62
    iget-object v1, v0, Lyw0/ad$f;->m:Lvw0/r;

    .line 63
    .line 64
    invoke-direct {v10, v1}, Lyw0/ae;-><init>(Lvw0/r;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v11, 0x3

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v5, Lyw0/ao;

    .line 88
    .line 89
    iget-object v8, v0, Lyw0/ad$f;->C:Lww0/d$l;

    .line 90
    .line 91
    iget v9, v0, Lyw0/ad$f;->D:F

    .line 92
    .line 93
    iget v10, v0, Lyw0/ad$f;->E:F

    .line 94
    .line 95
    iget v11, v0, Lyw0/ad$f;->F:F

    .line 96
    .line 97
    iget-object v12, v0, Lyw0/ad$f;->G:Landroidx/compose/runtime/State;

    .line 98
    .line 99
    iget-object v13, v0, Lyw0/ad$f;->H:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    iget-object v14, v0, Lyw0/ad$f;->m:Lvw0/r;

    .line 102
    .line 103
    iget-object v15, v0, Lyw0/ad$f;->I:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    move-object v7, v5

    .line 106
    invoke-direct/range {v7 .. v15}, Lyw0/ao;-><init>(Lww0/d$l;FFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lvw0/r;Landroidx/compose/runtime/MutableState;)V

    .line 107
    .line 108
    .line 109
    const v7, 0x78df3e78

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v4, 0x0

    .line 117
    const/16 v7, 0x6048

    .line 118
    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1
.end method
