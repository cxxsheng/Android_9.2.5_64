.class public final Lkt0/ae;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.JoinDragonLadderUseCase$invoke$1"
    f = "JoinDragonLadderUseCase.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lkt0/af;

.field public final synthetic K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldu3/aq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/UInt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkt0/af;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/af;",
            "Ljava/util/List<",
            "Ldu3/aq;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lkotlin/UInt;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/ae;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/ae;->J:Lkt0/af;

    .line 2
    .line 3
    iput-object p2, p0, Lkt0/ae;->K:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lkt0/ae;->L:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lkt0/ae;

    .line 2
    .line 3
    iget-object v0, p0, Lkt0/ae;->J:Lkt0/af;

    .line 4
    .line 5
    iget-object v1, p0, Lkt0/ae;->K:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lkt0/ae;->L:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lkt0/ae;-><init>(Lkt0/af;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkt0/ae;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/ae;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/ae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkt0/ae;->I:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lkt0/ae;->J:Lkt0/af;

    .line 30
    .line 31
    iget-object p1, p1, Lkt0/af;->a:Let0/g;

    .line 32
    .line 33
    iget-object v1, p0, Lkt0/ae;->K:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p0, Lkt0/ae;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput v2, p0, Lkt0/ae;->I:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ldu3/ah;

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0xf

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v5, v4

    .line 63
    invoke-direct/range {v5 .. v13}, Ldu3/ah;-><init>(JJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iget-wide v5, p1, Let0/g;->b:J

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Ldu3/ah;->e(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v5, p1, Let0/g;->a:J

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Ldu3/ah;->g(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ldu3/ah;->h(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ldu3/ah;->f(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    new-array p1, p1, [Lkotlin/UInt;

    .line 92
    .line 93
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v3, "toString(this)"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 114
    .line 115
    const-string/jumbo v5, "joinDragonLadder deleteIds:"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ", subInfos size:"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, p1, v6}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v5, "GroupDragon.GroupDragonLadderRepo"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v3, v5}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance p1, Let0/e;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Let0/e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->e:Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;->a()Lcom/tencent/qq/ntkernel/group/IKernelGroupService;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4, p1}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->u(Ldu3/ah;Lcom/tencent/qq/ntkernel/group/g;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne p1, v1, :cond_3

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-ne p1, v0, :cond_4

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "group_id"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "dragon_id"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "open_from"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "click_id"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    const-string/jumbo v3, "group_dragon_ladder_page_join_suc"

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x4

    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 242
    .line 243
    if-nez p1, :cond_5

    .line 244
    .line 245
    const-string/jumbo v0, "\u53d1\u9001\u6210\u529f"

    .line 246
    .line 247
    .line 248
    :goto_1
    :pswitch_0
    move-object v9, v0

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fbe\u4e0a\u9650"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 254
    .line 255
    .line 256
    packed-switch p1, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    :pswitch_1
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :pswitch_2
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u65e0\u6570\u636e"

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_3
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672c\u7fa4\u5df2\u88ab\u5c01\u7981"

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_4
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u65e0\u6cd5\u53d1\u9001\u63a5\u9f99\u6d88\u606f"

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_5
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u88ab\u5220\u9664"

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_6
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fc7\u671f"

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_7
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u975e\u7fa4\u6210\u5458\u65e0\u6cd5\u63a5\u9f99"

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :pswitch_8
    move-object v9, v1

    .line 288
    :goto_2
    if-nez p1, :cond_6

    .line 289
    .line 290
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 294
    .line 295
    :goto_3
    move-object v10, v0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x4

    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez p1, :cond_7

    .line 303
    .line 304
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/4 v0, 0x3

    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-static {p1, v1, v1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
