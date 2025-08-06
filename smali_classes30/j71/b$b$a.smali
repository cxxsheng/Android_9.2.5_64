.class public final Lj71/b$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj71/b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.VasBasePage$PagePerfReport$reportPerformance$1"
    f = "VasBasePage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lj71/b$b;

.field public final synthetic J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;


# direct methods
.method public constructor <init>(Lj71/b$b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b$b;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lj71/b$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lj71/b$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lj71/b$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 4
    .line 5
    iget-object v1, p0, Lj71/b$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lj71/b$b$a;-><init>(Lj71/b$b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj71/b$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj71/b$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj71/b$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    .line 10
    .line 11
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;

    .line 12
    .line 13
    const-string/jumbo v3, "06f00076856"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "4916318627"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "qqvip"

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 23
    .line 24
    iget-object v2, v2, Lj71/b$b;->a:Lj71/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v2, v0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 31
    .line 32
    iget-wide v7, v2, Lj71/b$b;->c:J

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v11, v7, v9

    .line 37
    .line 38
    if-lez v11, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v7, v2, Lj71/b$b;->d:J

    .line 42
    .line 43
    :goto_0
    iget-object v12, v0, Lj71/b$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    new-array v2, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 49
    .line 50
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const-string/jumbo v11, "ext1"

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/4 v14, 0x0

    .line 66
    aput-object v11, v2, v14

    .line 67
    .line 68
    sget-object v11, Lx71/a;->a:Lx71/a;

    .line 69
    .line 70
    invoke-virtual {v11}, Lx71/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string/jumbo v14, "ext2"

    .line 79
    .line 80
    .line 81
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v14, 0x1

    .line 86
    aput-object v11, v2, v14

    .line 87
    .line 88
    iget-object v11, v0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    sget-object v16, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->Normal:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-eqz v17, :cond_1

    .line 104
    .line 105
    invoke-static {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-nez v17, :cond_2

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-eqz v17, :cond_3

    .line 116
    .line 117
    invoke-static {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    :cond_2
    sget-object v13, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string/jumbo v9, "KRTurboDisplayModule"

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v9}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/tencent/kuikly/core/module/u;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/module/u;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    sget-object v16, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->TurboDisplay:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 145
    .line 146
    :cond_3
    move-object/from16 v9, v16

    .line 147
    .line 148
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->TurboDisplay:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 149
    .line 150
    if-ne v9, v10, :cond_4

    .line 151
    .line 152
    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->k()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    cmp-long v9, v9, v16

    .line 159
    .line 160
    if-lez v9, :cond_5

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->k()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    :cond_5
    iget-wide v9, v11, Lj71/b$b;->g:J

    .line 170
    .line 171
    cmp-long v13, v9, v16

    .line 172
    .line 173
    if-lez v13, :cond_6

    .line 174
    .line 175
    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-wide v9, v11, Lj71/b$b;->h:J

    .line 185
    .line 186
    cmp-long v11, v9, v16

    .line 187
    .line 188
    if-lez v11, :cond_7

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    move-wide/from16 v9, v16

    .line 192
    .line 193
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string/jumbo v10, "ext3"

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/4 v10, 0x2

    .line 205
    aput-object v9, v2, v10

    .line 206
    .line 207
    iget-object v9, v0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 208
    .line 209
    iget-wide v9, v9, Lj71/b$b;->g:J

    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string/jumbo v10, "ext4"

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/4 v10, 0x3

    .line 223
    aput-object v9, v2, v10

    .line 224
    .line 225
    iget-object v9, v0, Lj71/b$b$a;->I:Lj71/b$b;

    .line 226
    .line 227
    iget-wide v9, v9, Lj71/b$b;->h:J

    .line 228
    .line 229
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string/jumbo v10, "ext5"

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const/4 v10, 0x4

    .line 241
    aput-object v9, v2, v10

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v14, 0x120

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v2, v15

    .line 253
    const/4 v9, 0x0

    .line 254
    move-object v10, v12

    .line 255
    move-object v12, v13

    .line 256
    move v13, v14

    .line 257
    move-object/from16 v14, v16

    .line 258
    .line 259
    invoke-direct/range {v2 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;Ljava/util/Map;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
