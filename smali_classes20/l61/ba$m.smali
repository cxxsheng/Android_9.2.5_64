.class public final Ll61/ba$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->n(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Ll61/e;Ll61/ap;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ll61/cn;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ba$m;->m:Ll61/e;

    .line 2
    .line 3
    iput p2, p0, Ll61/ba$m;->C:I

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ll61/cn;

    .line 7
    .line 8
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, -0x1

    .line 23
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesListView.<anonymous> (FriendUpdatesViews.kt:97)"

    .line 24
    .line 25
    .line 26
    const v1, 0x2f02bbef

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x5

    .line 33
    iget-object p1, p0, Ll61/ba$m;->m:Ll61/e;

    .line 34
    .line 35
    invoke-interface {p1}, Ll61/e;->d()Ll61/dj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v1, p1, Ll61/dj;->E:Z

    .line 40
    .line 41
    iget-object p1, p2, Ll61/cn;->a:Lm61/f;

    .line 42
    .line 43
    iget p1, p1, Lm61/f;->d:I

    .line 44
    .line 45
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_0
    const p1, -0x78e97af0

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_1
    const p1, -0x78e97bdd

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 63
    .line 64
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 65
    .line 66
    iget p1, p0, Ll61/ba$m;->C:I

    .line 67
    .line 68
    shl-int/lit8 p1, p1, 0x3

    .line 69
    .line 70
    and-int/lit16 p1, p1, 0x1c00

    .line 71
    .line 72
    or-int/lit16 v5, p1, 0x206

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v4, p3

    .line 77
    invoke-static/range {v0 .. v6}, Ll61/ba;->b(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_2
    const p1, -0x78e97c85

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 92
    .line 93
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 94
    .line 95
    iget p1, p0, Ll61/ba$m;->C:I

    .line 96
    .line 97
    shl-int/lit8 p1, p1, 0x3

    .line 98
    .line 99
    and-int/lit16 p1, p1, 0x1c00

    .line 100
    .line 101
    or-int/lit16 v5, p1, 0x206

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v4, p3

    .line 106
    invoke-static/range {v0 .. v6}, Ll61/ba;->f(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_3
    const p1, -0x78e97d25

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 121
    .line 122
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 123
    .line 124
    iget p1, p0, Ll61/ba$m;->C:I

    .line 125
    .line 126
    shl-int/lit8 p1, p1, 0x3

    .line 127
    .line 128
    and-int/lit16 p1, p1, 0x1c00

    .line 129
    .line 130
    or-int/lit16 v5, p1, 0x206

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v4, p3

    .line 135
    invoke-static/range {v0 .. v6}, Ll61/ba;->g(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_4
    const p1, -0x78e97dc8

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 150
    .line 151
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 152
    .line 153
    iget p1, p0, Ll61/ba$m;->C:I

    .line 154
    .line 155
    shl-int/lit8 p1, p1, 0x3

    .line 156
    .line 157
    and-int/lit16 p1, p1, 0x1c00

    .line 158
    .line 159
    or-int/lit16 v5, p1, 0x206

    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v4, p3

    .line 164
    invoke-static/range {v0 .. v6}, Ll61/ba;->h(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_5
    const p1, -0x78e97e4c

    .line 172
    .line 173
    .line 174
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 178
    .line 179
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 180
    .line 181
    iget p1, p0, Ll61/ba$m;->C:I

    .line 182
    .line 183
    shl-int/lit8 p1, p1, 0x3

    .line 184
    .line 185
    and-int/lit16 p1, p1, 0x1c00

    .line 186
    .line 187
    or-int/lit16 v5, p1, 0x206

    .line 188
    .line 189
    const/4 v0, 0x5

    .line 190
    const/4 v6, 0x0

    .line 191
    move-object v4, p3

    .line 192
    invoke-static/range {v0 .. v6}, Ll61/ba;->a(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_6
    const p1, -0x78e97ef1

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 206
    .line 207
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 208
    .line 209
    iget-boolean v4, p2, Ll61/cn;->b:Z

    .line 210
    .line 211
    iget p1, p0, Ll61/ba$m;->C:I

    .line 212
    .line 213
    shl-int/lit8 p1, p1, 0x3

    .line 214
    .line 215
    and-int/lit16 p1, p1, 0x1c00

    .line 216
    .line 217
    or-int/lit16 v6, p1, 0x206

    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v5, p3

    .line 222
    invoke-static/range {v0 .. v7}, Ll61/ba;->j(IZLm61/f;Ll61/e;ZLandroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_7
    const p1, -0x78e97b3d

    .line 230
    .line 231
    .line 232
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Ll61/ba$m;->m:Ll61/e;

    .line 236
    .line 237
    iget p4, p0, Ll61/ba$m;->C:I

    .line 238
    .line 239
    shr-int/lit8 p4, p4, 0x3

    .line 240
    .line 241
    and-int/lit8 p4, p4, 0x70

    .line 242
    .line 243
    or-int/lit8 p4, p4, 0x8

    .line 244
    .line 245
    invoke-static {p2, p1, p3, p4}, Ll61/ba;->r(Ll61/cn;Ll61/e;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :goto_0
    iget-object v2, p2, Ll61/cn;->a:Lm61/f;

    .line 253
    .line 254
    iget-object v3, p0, Ll61/ba$m;->m:Ll61/e;

    .line 255
    .line 256
    iget p1, p0, Ll61/ba$m;->C:I

    .line 257
    .line 258
    shl-int/lit8 p1, p1, 0x3

    .line 259
    .line 260
    and-int/lit16 p1, p1, 0x1c00

    .line 261
    .line 262
    or-int/lit16 v5, p1, 0x206

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v4, p3

    .line 266
    invoke-static/range {v0 .. v6}, Ll61/ba;->e(IZLm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 270
    .line 271
    .line 272
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_1

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 279
    .line 280
    .line 281
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
