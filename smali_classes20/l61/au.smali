.class public final Ll61/au;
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
    iput-object p1, p0, Ll61/au;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/au;->C:Lm61/f;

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateAvatarItemView.<anonymous> (FriendUpdatesViews.kt:288)"

    .line 40
    .line 41
    .line 42
    const v5, -0x2c9647ec

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Ll61/au;->m:Ll61/e;

    .line 49
    .line 50
    invoke-interface {v1}, Ll61/e;->d()Ll61/dj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Ll61/dj;->z:F

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    cmpl-float v1, v1, v2

    .line 58
    .line 59
    if-lez v1, :cond_c

    .line 60
    .line 61
    iget-object v1, v0, Ll61/au;->C:Lm61/f;

    .line 62
    .line 63
    const v2, -0x1d58f75c

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    if-ne v2, v5, :cond_5

    .line 83
    .line 84
    new-instance v2, Ll61/co;

    .line 85
    .line 86
    iget-object v1, v1, Lm61/f;->E:Lm61/a;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v1, Lm61/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v9, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    move-object v9, v6

    .line 98
    :goto_2
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/16 v15, 0x7e

    .line 104
    .line 105
    move-object v8, v2

    .line 106
    invoke-direct/range {v8 .. v15}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {v2, v1, v3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 118
    .line 119
    .line 120
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    int-to-float v10, v1

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/16 v13, 0xd

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v0, Ll61/au;->m:Ll61/e;

    .line 137
    .line 138
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v3, v3, Ll61/dj;->z:F

    .line 143
    .line 144
    new-instance v5, Lkr0/j;

    .line 145
    .line 146
    iget-object v8, v0, Ll61/au;->C:Lm61/f;

    .line 147
    .line 148
    iget-object v8, v8, Lm61/f;->e:Lm61/j;

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    iget-object v8, v8, Lm61/j;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v9, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    :goto_3
    move-object v9, v6

    .line 160
    :goto_4
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x1

    .line 162
    const/4 v12, 0x1

    .line 163
    const/4 v13, 0x2

    .line 164
    const/4 v14, 0x0

    .line 165
    move-object v8, v5

    .line 166
    invoke-direct/range {v8 .. v14}, Lkr0/j;-><init>(Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Ll61/ar;

    .line 170
    .line 171
    iget-object v8, v0, Ll61/au;->m:Ll61/e;

    .line 172
    .line 173
    iget-object v9, v0, Ll61/au;->C:Lm61/f;

    .line 174
    .line 175
    invoke-direct {v6, v8, v9, v2}, Ll61/ar;-><init>(Ll61/e;Lm61/f;Landroidx/compose/runtime/MutableState;)V

    .line 176
    .line 177
    .line 178
    const v8, 0x44faf204

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-ne v10, v9, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v10, Ll61/as;

    .line 201
    .line 202
    invoke-direct {v10, v2}, Ll61/as;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 209
    .line 210
    .line 211
    move-object v9, v10

    .line 212
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-nez v8, :cond_a

    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v10, v4, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v10, Ll61/at;

    .line 234
    .line 235
    invoke-direct {v10, v2}, Ll61/at;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 242
    .line 243
    .line 244
    move-object v8, v10

    .line 245
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    sget v2, Lkr0/j;->e:I

    .line 248
    .line 249
    shl-int/lit8 v2, v2, 0x6

    .line 250
    .line 251
    or-int/lit8 v10, v2, 0x8

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move v2, v3

    .line 255
    move-object v3, v5

    .line 256
    move-object v4, v6

    .line 257
    move-object v5, v9

    .line 258
    move-object v6, v8

    .line 259
    move v8, v10

    .line 260
    move v9, v11

    .line 261
    invoke-static/range {v1 .. v9}, Ll61/ba;->u(Lcom/tencent/ntcompose/core/i;FLkr0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
