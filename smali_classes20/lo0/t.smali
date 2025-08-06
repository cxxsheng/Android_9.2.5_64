.class public final Llo0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/t;->m:Ldp0/g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Llo0/t;->m:Ldp0/g;

    .line 4
    .line 5
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lip0/a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v3, "stopGenerate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-static {v4, v0, v1}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/16 v6, 0x258

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v0, "dropRepeatClick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Ldp0/g;->g:Ldp0/b;

    .line 58
    .line 59
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 60
    .line 61
    iget-object v1, v0, Ldp0/an;->g:Ldp0/b;

    .line 62
    .line 63
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 64
    .line 65
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lsq0/b;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v1, v2

    .line 80
    :goto_0
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v1, "[stopGenerate]: msgRecord is null"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget-object v1, v0, Ldp0/an;->g:Ldp0/b;

    .line 94
    .line 95
    iget-object v1, v1, Ldp0/b;->z:Lbp0/o;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lbp0/o;->A(J)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v11, Lfu3/m;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x7

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object v5, v11

    .line 114
    invoke-direct/range {v5 .. v10}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Ldp0/an;->g:Ldp0/b;

    .line 118
    .line 119
    iget v5, v5, Ldp0/b;->g:I

    .line 120
    .line 121
    invoke-virtual {v11, v5}, Lfu3/m;->d(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Ldp0/an;->g:Ldp0/b;

    .line 125
    .line 126
    iget-object v5, v5, Ldp0/b;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v11, v5}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v5}, Lfu3/m;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ldp0/aq;

    .line 138
    .line 139
    invoke-direct {v5, v0, v3, v4}, Ldp0/aq;-><init>(Ldp0/an;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11, v3, v4, v5}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->G(Lfu3/m;JLbu3/a;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v0, p1, Ldp0/g;->g:Ldp0/b;

    .line 146
    .line 147
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 148
    .line 149
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lsq0/b;

    .line 156
    .line 157
    instance-of v3, v1, Lsq0/o;

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    move-object v3, v1

    .line 162
    check-cast v3, Lsq0/o;

    .line 163
    .line 164
    iget-object v3, v3, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    const-string/jumbo v3, "removeBottomMsg"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 191
    .line 192
    iget-object v4, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3, v4}, Lrq0/o;->c(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lsq0/b;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v1, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move-object v1, v2

    .line 230
    :goto_2
    if-nez v1, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v0}, Ldp0/aa;->E()V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    iput-boolean v1, v0, Ldp0/aa;->q:Z

    .line 243
    .line 244
    iget-object v1, v0, Ldp0/aa;->r:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    sget-object v3, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Lcom/tencent/ntcompose/api/NTComposeApi;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Ldp0/aa;->r:Ljava/lang/String;

    .line 254
    .line 255
    :cond_7
    new-instance v0, Llo0/s;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Llo0/s;-><init>(Ldp0/g;)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0x64

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "dt_eid"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "em_bas_input_box_plus_sign"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "element_type"

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "dt_clck"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1
.end method
