.class public final Ldp0/cd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrq0/e;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ldp0/aw;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(JJLdp0/aw;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ldp0/aw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ldp0/cd;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Ldp0/cd;->b:J

    .line 4
    .line 5
    iput-object p5, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 6
    .line 7
    iput-object p6, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p7, p0, Ldp0/cd;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/msg/hk;Lrq0/q;I)V
    .locals 7
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrq0/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "BabyQSessionDataSource end="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, " cost="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v4, p0, Ldp0/cd;->a:J

    .line 30
    .line 31
    sub-long/2addr v0, v4

    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "SessionMsgPerf"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Ldp0/cd;->b:J

    .line 46
    .line 47
    iget-object v3, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 48
    .line 49
    iget-object v3, v3, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long v0, v0, v3

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string/jumbo v0, "msgs = "

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x2c

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " breakoffMsg="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, " remainedLoopCount="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "BabyQSessionViewModel"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p3, v2, v1}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 133
    .line 134
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 145
    .line 146
    iget-object v1, v1, Lfp0/f;->b:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v2, "fetch rsp["

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v3, p0, Ldp0/cd;->b:J

    .line 156
    .line 157
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "]:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v1, v2}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    if-eqz p2, :cond_3

    .line 174
    .line 175
    iget-boolean v0, p0, Ldp0/cd;->e:Z

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object v0, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 180
    .line 181
    iput-object p2, v0, Ldp0/aw;->q:Lrq0/q;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    iget-object v0, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 185
    .line 186
    iput-object p2, v0, Ldp0/aw;->r:Lrq0/q;

    .line 187
    .line 188
    :cond_3
    :goto_0
    iget-boolean p2, p0, Ldp0/cd;->e:Z

    .line 189
    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    if-lez p3, :cond_4

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    iget-object p2, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 205
    .line 206
    iget-object p2, p2, Ldp0/aw;->q:Lrq0/q;

    .line 207
    .line 208
    sget-object v0, Lrq0/b;->c:Lrq0/q;

    .line 209
    .line 210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 217
    .line 218
    iget-wide v1, p0, Ldp0/cd;->b:J

    .line 219
    .line 220
    iget-object v3, v0, Ldp0/aw;->q:Lrq0/q;

    .line 221
    .line 222
    iget-boolean v4, p0, Ldp0/cd;->e:Z

    .line 223
    .line 224
    iget-object v6, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    move v5, p3

    .line 227
    invoke-virtual/range {v0 .. v6}, Ldp0/aw;->I(JLrq0/q;ZILkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-object p2, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    if-lez p3, :cond_6

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_6

    .line 256
    .line 257
    iget-object p2, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 258
    .line 259
    iget-object p2, p2, Ldp0/aw;->r:Lrq0/q;

    .line 260
    .line 261
    sget-object v0, Lrq0/b;->c:Lrq0/q;

    .line 262
    .line 263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Ldp0/cd;->c:Ldp0/aw;

    .line 270
    .line 271
    iget-wide v1, p0, Ldp0/cd;->b:J

    .line 272
    .line 273
    iget-object v3, v0, Ldp0/aw;->r:Lrq0/q;

    .line 274
    .line 275
    iget-boolean v4, p0, Ldp0/cd;->e:Z

    .line 276
    .line 277
    iget-object v6, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    move v5, p3

    .line 280
    invoke-virtual/range {v0 .. v6}, Ldp0/aw;->I(JLrq0/q;ZILkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_6
    iget-object p2, p0, Ldp0/cd;->d:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_1
    return-void
.end method
