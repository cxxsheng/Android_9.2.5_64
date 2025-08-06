.class public final Lwo0/o;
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
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Lsq0/f;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/aa;Lsq0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Ldp0/aa;",
            "Lsq0/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/o;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/o;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/o;->D:Lsq0/f;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lwo0/o;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "FileMessage"

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lwo0/o;->m:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 37
    .line 38
    const-string/jumbo v0, "file click"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lwo0/o;->D:Lsq0/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lsq0/f;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "msgId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "chatType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "peerUid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v2, 0x0

    .line 107
    const-string/jumbo v3, "enterFilePreview"

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 118
    .line 119
    const-string/jumbo v0, "image or video click"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lwo0/o;->C:Ldp0/aa;

    .line 126
    .line 127
    iget-object p1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v2, v1

    .line 149
    check-cast v2, Lsq0/b;

    .line 150
    .line 151
    invoke-static {v2}, Ltq0/f;->d(Lsq0/b;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 p1, 0xa

    .line 164
    .line 165
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {v10, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lsq0/b;

    .line 187
    .line 188
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    iget-object p1, p0, Lwo0/o;->D:Lsq0/f;

    .line 203
    .line 204
    invoke-virtual {p1}, Lsq0/f;->m()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lsq0/f;->v(Lcom/tencent/qq/ntkernel/msg/ca;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 221
    .line 222
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 223
    .line 224
    const-string/jumbo v2, "\u5df2\u8fc7\u671f "

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x4

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 235
    .line 236
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v0, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget-object v0, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const-wide/16 v8, 0x0

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v12, 0x40

    .line 262
    .line 263
    invoke-static/range {v3 .. v12}, Loq0/i;->p(Loq0/i;ILjava/lang/String;JJLjava/util/List;II)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_3
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 267
    .line 268
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lwo0/o;->D:Lsq0/f;

    .line 272
    .line 273
    const-string/jumbo v1, "dt_eid"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "em_bas_file_message"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lsq0/f;->x(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "dt_clck"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1
.end method
