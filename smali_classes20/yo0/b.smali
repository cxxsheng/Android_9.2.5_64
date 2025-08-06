.class public final Lyo0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ldp0/dh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyo0/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Lyo0/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Lyo0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/dh;)V
    .locals 1
    .param p1    # Ldp0/dh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo0/b;->a:Ldp0/dh;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lep0/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyo0/b;->c:Lep0/b;

    .line 20
    .line 21
    new-instance p1, Lep0/b;

    .line 22
    .line 23
    sget-object v0, Lyo0/n;->LOADING:Lyo0/n;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyo0/b;->d:Lep0/b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lyo0/o;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyo0/b;->c:Lep0/b;

    .line 4
    .line 5
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyo0/o;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lyo0/o;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0xfff

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    invoke-direct/range {v2 .. v18}, Lyo0/o;-><init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1
.end method

.method public final b(Lyo0/o;)V
    .locals 20
    .param p1    # Lyo0/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyo0/b;->a:Ldp0/dh;

    .line 4
    .line 5
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 6
    .line 7
    iget-object v1, v1, Ldp0/b;->y:Ldp0/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    iget-object v2, v2, Lyo0/o;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Ldp0/s;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ldp0/s;->I()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Ldp0/s;->o:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v3, v1, Ldp0/s;->n:Lcom/tencent/qq/ntkernel/robot/o;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/o;->a()Liu3/e;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Liu3/e;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Liu3/g;

    .line 57
    .line 58
    invoke-virtual {v6}, Liu3/g;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v5, 0x0

    .line 70
    :goto_0
    check-cast v5, Liu3/g;

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_4
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Liu3/g;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "buttons"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v15, Lcom/tencent/qq/ntkernel/robot/ci;

    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0xff

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move-object v4, v15

    .line 122
    move-object/from16 v19, v15

    .line 123
    .line 124
    move/from16 v15, v16

    .line 125
    .line 126
    move/from16 v16, v17

    .line 127
    .line 128
    move-object/from16 v17, v18

    .line 129
    .line 130
    invoke-direct/range {v4 .. v17}, Lcom/tencent/qq/ntkernel/robot/ci;-><init>(JJLjava/lang/String;JILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/o;->c()Lcom/tencent/qq/ntkernel/robot/bp;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/robot/bp;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-object/from16 v6, v19

    .line 142
    .line 143
    invoke-virtual {v6, v4, v5}, Lcom/tencent/qq/ntkernel/robot/ci;->j(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/o;->c()Lcom/tencent/qq/ntkernel/robot/bp;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/robot/bp;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v6, v4, v5}, Lcom/tencent/qq/ntkernel/robot/ci;->l(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/o;->c()Lcom/tencent/qq/ntkernel/robot/bp;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/bp;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v6, v3}, Lcom/tencent/qq/ntkernel/robot/ci;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v6, v4}, Lcom/tencent/qq/ntkernel/robot/ci;->p(I)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/l;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/l;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-virtual {v6, v4, v5}, Lcom/tencent/qq/ntkernel/robot/ci;->m(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v2}, Lcom/tencent/qq/ntkernel/robot/ci;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Lcom/tencent/qq/ntkernel/robot/ci;->n(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lcom/tencent/qq/ntkernel/robot/ci;->i(I)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Ldp0/z;

    .line 205
    .line 206
    invoke-direct {v3}, Ldp0/z;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6, v3}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->u(Lcom/tencent/qq/ntkernel/robot/ci;Lcom/tencent/qq/ntkernel/robot/ag;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget-object v2, v1, Ldp0/s;->o:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    iget-object v1, v1, Ldp0/s;->n:Lcom/tencent/qq/ntkernel/robot/o;

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    sget-object v3, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v11, Liu3/s;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v9, 0xf

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v4, v11

    .line 238
    invoke-direct/range {v4 .. v10}, Liu3/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v2}, Liu3/s;->e(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/o;->c()Lcom/tencent/qq/ntkernel/robot/bp;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/bp;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v11, v1}, Liu3/s;->f(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Ldp0/v;

    .line 256
    .line 257
    invoke-direct {v1}, Ldp0/v;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v11, v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->t(Liu3/s;Lbu3/a;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-void
.end method

.method public final c(Lyo0/p;Lyo0/n;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyo0/p;->e:Liu3/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Liu3/e;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lyo0/b;->a:Ldp0/dh;

    .line 20
    .line 21
    const-string/jumbo v2, "model list is empty"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v4, v3, v4}, Lfp0/f;->s(Lfp0/f;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lyo0/b;->d:Lep0/b;

    .line 28
    .line 29
    sget-object v2, Lyo0/n;->LOADING:Lyo0/n;

    .line 30
    .line 31
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, v1, Lyo0/p;->e:Liu3/e;

    .line 38
    .line 39
    invoke-virtual {v2}, Liu3/e;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Liu3/g;

    .line 59
    .line 60
    invoke-virtual {v6}, Liu3/g;->h()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v5, v4

    .line 68
    :goto_0
    check-cast v5, Liu3/g;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Liu3/g;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    :cond_3
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v5, v0, Lyo0/b;->a:Ldp0/dh;

    .line 82
    .line 83
    const-string/jumbo v6, "model selectModelId="

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v5, v6, v4, v3, v4}, Lfp0/f;->s(Lfp0/f;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lyo0/p;->e:Liu3/e;

    .line 99
    .line 100
    invoke-virtual {v3}, Liu3/e;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Liu3/g;

    .line 130
    .line 131
    iget-wide v7, v1, Lyo0/p;->a:J

    .line 132
    .line 133
    iget-object v9, v1, Lyo0/p;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v10, v1, Lyo0/p;->c:J

    .line 136
    .line 137
    invoke-virtual {v5}, Liu3/g;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v5}, Liu3/g;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v5}, Liu3/g;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v5}, Liu3/g;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v5}, Liu3/g;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-virtual {v5}, Liu3/g;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    invoke-virtual {v5}, Liu3/g;->d()I

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    new-instance v5, Lyo0/o;

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move-object v6, v5

    .line 171
    invoke-direct/range {v6 .. v20}, Lyo0/o;-><init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v1, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v3, 0x0

    .line 195
    move v4, v3

    .line 196
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/4 v6, -0x1

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lyo0/o;

    .line 208
    .line 209
    iget-object v5, v5, Lyo0/o;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move v4, v6

    .line 222
    :goto_3
    const/4 v1, 0x1

    .line 223
    if-ne v4, v6, :cond_b

    .line 224
    .line 225
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move v4, v3

    .line 232
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lyo0/o;

    .line 243
    .line 244
    iget v5, v5, Lyo0/o;->l:I

    .line 245
    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    move v5, v1

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    move v5, v3

    .line 251
    :goto_5
    if-eqz v5, :cond_9

    .line 252
    .line 253
    move v6, v4

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    :goto_6
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_a

    .line 263
    :cond_b
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lyo0/o;

    .line 270
    .line 271
    iget v2, v2, Lyo0/o;->l:I

    .line 272
    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    sub-int/2addr v2, v1

    .line 282
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_a

    .line 287
    :cond_c
    iget-object v2, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move v4, v3

    .line 294
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lyo0/o;

    .line 305
    .line 306
    iget v5, v5, Lyo0/o;->l:I

    .line 307
    .line 308
    if-nez v5, :cond_d

    .line 309
    .line 310
    move v5, v1

    .line 311
    goto :goto_8

    .line 312
    :cond_d
    move v5, v3

    .line 313
    :goto_8
    if-eqz v5, :cond_e

    .line 314
    .line 315
    move v6, v4

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    :goto_9
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    :goto_a
    if-ltz v2, :cond_10

    .line 325
    .line 326
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ge v2, v3, :cond_10

    .line 333
    .line 334
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lyo0/o;

    .line 341
    .line 342
    iput-boolean v1, v3, Lyo0/o;->k:Z

    .line 343
    .line 344
    iget-object v1, v0, Lyo0/b;->c:Lep0/b;

    .line 345
    .line 346
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    iget-object v1, v0, Lyo0/b;->d:Lep0/b;

    .line 358
    .line 359
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
