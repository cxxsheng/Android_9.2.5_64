.class public final Ll61/ay;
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
.field public final synthetic C:Lm61/f;

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Lm61/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ay;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ay;->C:Lm61/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateAvatarPendantItemView.<anonymous> (FriendUpdatesViews.kt:325)"

    .line 40
    .line 41
    .line 42
    const v5, 0x2590e3a

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Ll61/ay;->C:Lm61/f;

    .line 49
    .line 50
    const v2, -0x1d58f75c

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    if-ne v2, v5, :cond_5

    .line 70
    .line 71
    new-instance v2, Ll61/co;

    .line 72
    .line 73
    iget-object v1, v1, Lm61/f;->E:Lm61/a;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v1, Lm61/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v9, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move-object v9, v6

    .line 85
    :goto_2
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v15, 0x7e

    .line 91
    .line 92
    move-object v8, v2

    .line 93
    invoke-direct/range {v8 .. v15}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v2, v1, v3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 105
    .line 106
    .line 107
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    int-to-float v9, v1

    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    int-to-float v10, v1

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/16 v13, 0xc

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, v0, Ll61/ay;->m:Ll61/e;

    .line 127
    .line 128
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, Ll61/dj;->z:F

    .line 133
    .line 134
    new-instance v5, Lkr0/j;

    .line 135
    .line 136
    iget-object v8, v0, Ll61/ay;->C:Lm61/f;

    .line 137
    .line 138
    iget-object v8, v8, Lm61/f;->e:Lm61/j;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    iget-object v8, v8, Lm61/j;->d:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v9, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    :goto_3
    move-object v9, v6

    .line 150
    :goto_4
    const/4 v10, 0x1

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v13, 0xc

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    move-object v8, v5

    .line 157
    invoke-direct/range {v8 .. v14}, Lkr0/j;-><init>(Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Ll61/aw;

    .line 161
    .line 162
    iget-object v8, v0, Ll61/ay;->m:Ll61/e;

    .line 163
    .line 164
    iget-object v9, v0, Ll61/ay;->C:Lm61/f;

    .line 165
    .line 166
    invoke-direct {v6, v8, v9, v2}, Ll61/aw;-><init>(Ll61/e;Lm61/f;Landroidx/compose/runtime/MutableState;)V

    .line 167
    .line 168
    .line 169
    const v8, 0x44faf204

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v8, :cond_8

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-ne v9, v4, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v9, Ll61/ax;

    .line 192
    .line 193
    invoke-direct {v9, v2}, Ll61/ax;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 200
    .line 201
    .line 202
    move-object v8, v9

    .line 203
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    sget v2, Lkr0/j;->e:I

    .line 206
    .line 207
    shl-int/lit8 v2, v2, 0x6

    .line 208
    .line 209
    or-int/lit8 v9, v2, 0x8

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/16 v11, 0x20

    .line 213
    .line 214
    move v2, v3

    .line 215
    move-object v3, v5

    .line 216
    move-object v4, v6

    .line 217
    move-object v5, v8

    .line 218
    move-object v6, v10

    .line 219
    move v8, v9

    .line 220
    move v9, v11

    .line 221
    invoke-static/range {v1 .. v9}, Ll61/ba;->u(Lcom/tencent/ntcompose/core/i;FLkr0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
