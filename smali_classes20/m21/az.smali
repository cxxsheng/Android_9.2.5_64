.class public final Lm21/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lm21/ba;

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Lm21/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/az;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lm21/az;->C:Lm21/ba;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.body.<anonymous>.<anonymous> (QQTransferCenterActivity.kt:162)"

    .line 61
    .line 62
    .line 63
    const v5, -0x5f220b54

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    new-instance v2, Lm21/au;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lm21/au;-><init>(Lcom/tencent/ntcompose/foundation/layout/d;)V

    .line 72
    .line 73
    .line 74
    const v1, -0x4c60fafc

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v15, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v1, Lm21/aw;

    .line 83
    .line 84
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lm21/aw;-><init>(Lg21/aj;)V

    .line 87
    .line 88
    .line 89
    const v2, -0x7ce659f8

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lm21/ax;->m:Lm21/ax;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const-string/jumbo v5, "QQ\u95ea\u4f20"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const v16, 0xd80d80

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x30

    .line 114
    .line 115
    const/16 v18, 0x1733

    .line 116
    .line 117
    move-object v1, v15

    .line 118
    invoke-static/range {v2 .. v18}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 122
    .line 123
    iget-object v2, v2, Lg21/aj;->i:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x0

    .line 136
    const/16 v4, 0x8

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    const v2, 0x382e568a

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-static {v3, v2, v1, v3, v5}, Lcom/tencent/ntcompose/foundation/lazy/b;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v5, v0, Lm21/az;->m:Lg21/aj;

    .line 153
    .line 154
    iput-object v2, v5, Lg21/aj;->A:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 155
    .line 156
    iget-object v6, v0, Lm21/az;->C:Lm21/ba;

    .line 157
    .line 158
    const/16 v7, 0x208

    .line 159
    .line 160
    invoke-virtual {v6, v5, v2, v1, v7}, Lm21/ba;->W0(Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const v2, 0x382e5750

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lm21/az;->C:Lm21/ba;

    .line 174
    .line 175
    invoke-virtual {v2, v1, v4}, Lm21/ba;->V0(Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 182
    .line 183
    iget-object v2, v2, Lg21/aj;->r:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ls21/b;

    .line 190
    .line 191
    invoke-static {v2, v1, v4}, Lm21/al;->c(Ls21/b;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 195
    .line 196
    iget-object v2, v2, Lg21/aj;->r:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ls21/b;

    .line 203
    .line 204
    invoke-static {v2, v1, v4}, Lm21/al;->a(Ls21/b;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 208
    .line 209
    iget-object v2, v2, Lg21/aj;->r:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ls21/b;

    .line 216
    .line 217
    invoke-static {v2, v1, v4}, Lm21/al;->b(Ls21/b;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 221
    .line 222
    iget-object v2, v2, Lg21/aj;->r:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ls21/b;

    .line 229
    .line 230
    invoke-static {v2, v1, v4}, Lm21/al;->d(Ls21/b;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lm21/az;->m:Lg21/aj;

    .line 234
    .line 235
    invoke-virtual {v2}, Lg21/aj;->s()Lu21/d;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v5, Lm21/ay;

    .line 240
    .line 241
    iget-object v6, v0, Lm21/az;->C:Lm21/ba;

    .line 242
    .line 243
    iget-object v7, v0, Lm21/az;->m:Lg21/aj;

    .line 244
    .line 245
    invoke-direct {v5, v6, v7}, Lm21/ay;-><init>(Lm21/ba;Lg21/aj;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v5, v1, v4, v3}, Lq21/cd;->a(Lu21/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1
.end method
