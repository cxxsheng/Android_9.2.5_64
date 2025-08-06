.class public final Llo0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llo0/a;->a(Ldp0/dh;Ldp0/g;Ldp0/s;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/g;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ldp0/dh;

.field public final synthetic m:Lcom/tencent/ntcompose/ui/focus/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/ui/focus/a;Ldp0/g;FZZZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/ui/focus/a;",
            "Ldp0/g;",
            "FZZZ",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/a$c;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/a$c;->C:Ldp0/g;

    .line 4
    .line 5
    iput p3, p0, Llo0/a$c;->D:F

    .line 6
    .line 7
    iput-boolean p4, p0, Llo0/a$c;->E:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Llo0/a$c;->F:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Llo0/a$c;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Llo0/a$c;->H:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Llo0/a$c;->I:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Llo0/a$c;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Llo0/a$c;->K:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Llo0/a$c;->L:Ldp0/dh;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_bottom.ChatBottomBar.<anonymous>.<anonymous> (ChatBottomBar.kt:129)"

    .line 45
    .line 46
    .line 47
    const v4, -0x32646e81

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v3, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Llo0/a$c;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/focus/a;)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v11, Llo0/b;->m:Llo0/b;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x3

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Llo0/c;->m:Llo0/c;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v2, Llo0/w;

    .line 103
    .line 104
    iget-object v9, v0, Llo0/a$c;->C:Ldp0/g;

    .line 105
    .line 106
    iget v10, v0, Llo0/a$c;->D:F

    .line 107
    .line 108
    iget-boolean v11, v0, Llo0/a$c;->E:Z

    .line 109
    .line 110
    iget-boolean v12, v0, Llo0/a$c;->F:Z

    .line 111
    .line 112
    iget-boolean v13, v0, Llo0/a$c;->G:Z

    .line 113
    .line 114
    iget-object v14, v0, Llo0/a$c;->H:Landroidx/compose/runtime/State;

    .line 115
    .line 116
    iget-object v15, v0, Llo0/a$c;->I:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v5, v0, Llo0/a$c;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 119
    .line 120
    iget-object v6, v0, Llo0/a$c;->J:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v8, v0, Llo0/a$c;->K:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    iget-object v4, v0, Llo0/a$c;->L:Ldp0/dh;

    .line 125
    .line 126
    move-object/from16 v18, v8

    .line 127
    .line 128
    move-object v8, v2

    .line 129
    move-object/from16 v16, v5

    .line 130
    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    move-object/from16 v19, v4

    .line 134
    .line 135
    invoke-direct/range {v8 .. v19}, Llo0/w;-><init>(Ldp0/g;FZZZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/ui/focus/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 136
    .line 137
    .line 138
    const v4, 0x78615c9d

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    invoke-static {v7, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const v8, 0x30008

    .line 150
    .line 151
    .line 152
    const/16 v9, 0x1a

    .line 153
    .line 154
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1
.end method
