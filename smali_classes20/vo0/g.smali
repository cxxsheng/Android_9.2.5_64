.class public final Lvo0/g;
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
.field public final synthetic C:Lsq0/b;

.field public final synthetic D:Ldp0/b;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lsq0/b;Ldp0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsq0/b;",
            "Ldp0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/g;->C:Lsq0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lvo0/g;->D:Ldp0/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.AIOMsgStatusIcon.<anonymous> (MsgListItemView.kt:457)"

    .line 40
    .line 41
    .line 42
    const v5, 0xf17cc

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lvo0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string/jumbo v2, "\u91cd\u65b0\u53d1\u9001"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "\u6d88\u606f\u53d1\u9001\u5931\u8d25\uff0c\u91cd\u65b0\u53d1\u9001\u8be5\u6761\u6d88\u606f\uff1f"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    new-array v9, v3, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 71
    .line 72
    iget-object v3, v0, Lvo0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    const v10, 0x44faf204

    .line 75
    .line 76
    .line 77
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-ne v11, v10, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v11, Lvo0/d;

    .line 99
    .line 100
    invoke-direct {v11, v3}, Lvo0/d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 107
    .line 108
    .line 109
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v10, 0x0

    .line 119
    aput-object v3, v9, v10

    .line 120
    .line 121
    new-instance v3, Lvo0/f;

    .line 122
    .line 123
    iget-object v10, v0, Lvo0/g;->C:Lsq0/b;

    .line 124
    .line 125
    iget-object v11, v0, Lvo0/g;->D:Ldp0/b;

    .line 126
    .line 127
    iget-object v13, v0, Lvo0/g;->m:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-direct {v3, v10, v11, v13}, Lvo0/f;-><init>(Lsq0/b;Ldp0/b;Landroidx/compose/runtime/MutableState;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, "\u786e\u5b9a"

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v10, 0x1

    .line 140
    aput-object v3, v9, v10

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const v14, 0x10001b0

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x778

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    move v4, v5

    .line 153
    move-object v5, v6

    .line 154
    move-object v6, v7

    .line 155
    move-object v7, v8

    .line 156
    move-object v8, v9

    .line 157
    move-object v9, v10

    .line 158
    move-object v10, v11

    .line 159
    move-object v11, v13

    .line 160
    move v13, v14

    .line 161
    move v14, v15

    .line 162
    move/from16 v15, v16

    .line 163
    .line 164
    invoke-static/range {v1 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
