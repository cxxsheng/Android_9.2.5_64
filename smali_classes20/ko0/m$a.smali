.class public final Lko0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/m;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Ldp0/an;


# direct methods
.method public constructor <init>(Ldp0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/m$a;->m:Ldp0/an;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    move-object/from16 v8, p2

    .line 7
    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit8 v3, v2, 0xe

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppContentFloat.<anonymous>.<anonymous> (AppContentFloat.kt:56)"

    .line 60
    .line 61
    .line 62
    const v5, -0x1032a2d5

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v2, v0, Lko0/m$a;->m:Ldp0/an;

    .line 69
    .line 70
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 71
    .line 72
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 73
    .line 74
    iget-object v2, v2, Ldp0/aa;->t:Ldp0/aa$a;

    .line 75
    .line 76
    iget-object v2, v2, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v2, v0, Lko0/m$a;->m:Ldp0/an;

    .line 92
    .line 93
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 94
    .line 95
    iget-object v2, v2, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v2, v0, Lko0/m$a;->m:Ldp0/an;

    .line 110
    .line 111
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 112
    .line 113
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 114
    .line 115
    iget-object v2, v2, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    move v2, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 v2, 0x0

    .line 132
    :goto_3
    new-instance v4, Lko0/g;

    .line 133
    .line 134
    iget-object v5, v0, Lko0/m$a;->m:Ldp0/an;

    .line 135
    .line 136
    invoke-direct {v4, v1, v5}, Lko0/g;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/an;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->FADE_IN_OUT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 140
    .line 141
    const/16 v9, 0x32

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0xe

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v7, Lko0/l;

    .line 158
    .line 159
    iget-object v9, v0, Lko0/m$a;->m:Ldp0/an;

    .line 160
    .line 161
    invoke-direct {v7, v9}, Lko0/l;-><init>(Ldp0/an;)V

    .line 162
    .line 163
    .line 164
    const v9, -0x6691261b

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v9, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const v9, 0x36d80

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    move-object v4, v1

    .line 176
    invoke-static/range {v2 .. v10}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
