.class public final Lkt0/f;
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.DragonLadderExportDocUseCase$invoke$1"
    f = "DragonLadderExportDocUseCase.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lkt0/g;


# direct methods
.method public constructor <init>(Lkt0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/f;->J:Lkt0/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lkt0/f;

    .line 2
    .line 3
    iget-object v0, p0, Lkt0/f;->J:Lkt0/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lkt0/f;-><init>(Lkt0/g;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lkt0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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
    move-result-object v1

    .line 7
    iget v2, v0, Lkt0/f;->I:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lkt0/f;->J:Lkt0/g;

    .line 33
    .line 34
    iget-object v2, v2, Lkt0/g;->b:Let0/g;

    .line 35
    .line 36
    iput v3, v0, Lkt0/f;->I:I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 42
    .line 43
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ldu3/q;

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    const/4 v11, 0x3

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v6, v5

    .line 59
    invoke-direct/range {v6 .. v12}, Ldu3/q;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iget-wide v6, v2, Let0/g;->b:J

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Ldu3/q;->c(J)V

    .line 65
    .line 66
    .line 67
    iget-wide v6, v2, Let0/g;->a:J

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Ldu3/q;->d(J)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Let0/c;

    .line 73
    .line 74
    invoke-direct {v2, v4}, Let0/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->e:Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;->a()Lcom/tencent/qq/ntkernel/group/IKernelGroupService;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v5, v2}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->q(Ldu3/q;Lcom/tencent/qq/ntkernel/group/c;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-ne v2, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ldu3/w;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 123
    .line 124
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fbe\u4e0a\u9650"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    :pswitch_0
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u65e0\u6570\u636e"

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_2
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672c\u7fa4\u5df2\u88ab\u5c01\u7981"

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u65e0\u6cd5\u53d1\u9001\u63a5\u9f99\u6d88\u606f"

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_4
    move-object v5, v2

    .line 150
    goto :goto_2

    .line 151
    :pswitch_5
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u88ab\u5220\u9664"

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fc7\u671f"

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u975e\u7fa4\u6210\u5458\u65e0\u6cd5\u63a5\u9f99"

    .line 160
    .line 161
    .line 162
    :goto_1
    move-object v5, v1

    .line 163
    goto :goto_2

    .line 164
    :pswitch_8
    move-object v5, v3

    .line 165
    :goto_2
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x4

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_4
    invoke-virtual {v2}, Ldu3/w;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    iget-object v1, v0, Lkt0/f;->J:Lkt0/g;

    .line 183
    .line 184
    iget-object v1, v1, Lkt0/g;->a:Lit0/a;

    .line 185
    .line 186
    invoke-virtual {v1}, Lit0/a;->u()Ljt0/f;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Ljt0/f;->f:Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_5
    invoke-virtual {v2}, Ldu3/w;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-lez v1, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v3, 0x0

    .line 214
    :goto_3
    if-eqz v3, :cond_7

    .line 215
    .line 216
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 217
    .line 218
    invoke-virtual {v2}, Ldu3/w;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x6

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 231
    .line 232
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 233
    .line 234
    const-string/jumbo v11, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x4

    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 244
    .line 245
    const-string/jumbo v2, "GroupDragon.DragonLadderExportDocUseCase"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "doc url is empty!"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
