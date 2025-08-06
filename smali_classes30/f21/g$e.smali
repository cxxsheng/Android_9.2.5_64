.class public final Lf21/g$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf21/g;->b(Lc21/c;Lc21/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lc21/c;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I

.field public final synthetic H:Lc21/b;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lc21/c;ILjava/lang/String;Ljava/lang/String;ILc21/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lc21/c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lc21/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf21/g$e;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lf21/g$e;->C:Lc21/c;

    .line 4
    .line 5
    iput p3, p0, Lf21/g$e;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lf21/g$e;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lf21/g$e;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lf21/g$e;->G:I

    .line 12
    .line 13
    iput-object p7, p0, Lf21/g$e;->H:Lc21/b;

    .line 14
    .line 15
    iput-object p8, p0, Lf21/g$e;->I:Lkotlin/jvm/functions/Function0;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqfile.views.ListItem.<anonymous> (QQFileExpiringListItem.kt:218)"

    .line 40
    .line 41
    .line 42
    const v4, 0x1de22a6a

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v1, v0, Lf21/g$e;->m:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v2, v0, Lf21/g$e;->C:Lc21/c;

    .line 65
    .line 66
    const v6, 0x1e7b2b64

    .line 67
    .line 68
    .line 69
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    or-int/2addr v6, v7

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-ne v7, v6, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v7, Lf21/s;

    .line 96
    .line 97
    invoke-direct {v7, v1, v2}, Lf21/s;-><init>(Lkotlin/jvm/functions/Function0;Lc21/c;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    move-object v6, v7

    .line 107
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lf21/u;

    .line 116
    .line 117
    iget-object v3, v0, Lf21/g$e;->C:Lc21/c;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lf21/u;-><init>(Lc21/c;)V

    .line 120
    .line 121
    .line 122
    const v3, -0x35eef16b

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-static {v14, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v2, Lf21/v;

    .line 131
    .line 132
    iget-object v5, v0, Lf21/g$e;->C:Lc21/c;

    .line 133
    .line 134
    invoke-direct {v2, v5}, Lf21/v;-><init>(Lc21/c;)V

    .line 135
    .line 136
    .line 137
    const v5, 0x2ceedb11

    .line 138
    .line 139
    .line 140
    invoke-static {v14, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v2, Lf21/w;

    .line 145
    .line 146
    iget-object v5, v0, Lf21/g$e;->E:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v0, Lf21/g$e;->F:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, v0, Lf21/g$e;->C:Lc21/c;

    .line 151
    .line 152
    iget v9, v0, Lf21/g$e;->G:I

    .line 153
    .line 154
    invoke-direct {v2, v5, v6, v8, v9}, Lf21/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lc21/c;I)V

    .line 155
    .line 156
    .line 157
    const v5, -0x48eacb92

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v2, Lf21/aa;

    .line 165
    .line 166
    iget-object v5, v0, Lf21/g$e;->H:Lc21/b;

    .line 167
    .line 168
    iget-object v6, v0, Lf21/g$e;->I:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget v8, v0, Lf21/g$e;->D:I

    .line 171
    .line 172
    invoke-direct {v2, v5, v6, v8}, Lf21/aa;-><init>(Lc21/b;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    const v5, 0x57cf145c

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v17, v14

    .line 194
    .line 195
    move-object/from16 v14, v16

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const v18, 0x30180188

    .line 200
    .line 201
    .line 202
    const/16 v19, 0x6000

    .line 203
    .line 204
    const v20, 0xbdba

    .line 205
    .line 206
    .line 207
    invoke-static/range {v1 .. v20}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ap;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
