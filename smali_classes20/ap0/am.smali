.class public final Lap0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap0/am;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lap0/am;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lap0/am;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.BottomView.<anonymous> (SharePanelWithPreview.kt:133)"

    .line 61
    .line 62
    .line 63
    const v5, -0x77f0333f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 76
    .line 77
    sget-object v3, Lap0/al;->m:Lap0/al;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 83
    .line 84
    const/16 v3, 0x36

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    invoke-static {v15, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v0, Lap0/am;->m:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v5, 0x50

    .line 94
    .line 95
    int-to-float v5, v5

    .line 96
    float-to-int v5, v5

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    const-string/jumbo v7, "#FFFFFF"

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-string/jumbo v7, "#0099ff"

    .line 104
    .line 105
    .line 106
    :goto_3
    const-string/jumbo v8, "#F3F3F7"

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    const-string/jumbo v9, "#2F3033"

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v9, v8

    .line 116
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    const-string/jumbo v2, "#3B3B3B"

    .line 123
    .line 124
    .line 125
    move-object v11, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v11, v8

    .line 128
    :goto_5
    sget-object v12, Lap0/aj;->m:Lap0/aj;

    .line 129
    .line 130
    iget v2, v0, Lap0/am;->C:I

    .line 131
    .line 132
    shr-int/lit8 v2, v2, 0x3

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x70

    .line 135
    .line 136
    const v8, 0x6000008

    .line 137
    .line 138
    .line 139
    or-int v13, v2, v8

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object v2, v3

    .line 144
    move-object v3, v4

    .line 145
    move v4, v5

    .line 146
    move-object v5, v7

    .line 147
    move-object v7, v9

    .line 148
    move-object v8, v10

    .line 149
    move-object v9, v11

    .line 150
    move-object v10, v12

    .line 151
    move-object v11, v14

    .line 152
    move v12, v13

    .line 153
    move/from16 v13, v16

    .line 154
    .line 155
    invoke-static/range {v2 .. v13}, Lgp0/e;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-interface {v1, v15, v2}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v1, v14, v2, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->d()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v1, Lap0/ak;

    .line 177
    .line 178
    iget-object v2, v0, Lap0/am;->D:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lap0/ak;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const v2, -0x28beb588

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-static {v14, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/16 v8, 0x6000

    .line 195
    .line 196
    const/16 v9, 0xb

    .line 197
    .line 198
    move-object v7, v14

    .line 199
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
