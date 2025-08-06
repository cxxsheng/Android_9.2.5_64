.class public final Lkt0/ag;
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.UpdateExpireTimeUseCase$invoke$1"
    f = "UpdateExpireTimeUseCase.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lkt0/ah;

.field public final synthetic K:J


# direct methods
.method public constructor <init>(Lkt0/ah;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/ah;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/ag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 2
    .line 3
    iput-wide p2, p0, Lkt0/ag;->K:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lkt0/ag;

    .line 2
    .line 3
    iget-object v0, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 4
    .line 5
    iget-wide v1, p0, Lkt0/ag;->K:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lkt0/ag;-><init>(Lkt0/ah;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lkt0/ag;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/ag;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/ag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lkt0/ag;->I:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    iget-object p1, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 30
    .line 31
    iget-object p1, p1, Lkt0/ah;->b:Let0/g;

    .line 32
    .line 33
    iget-wide v4, p0, Lkt0/ag;->K:J

    .line 34
    .line 35
    iput v3, p0, Lkt0/ag;->I:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v1, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ldu3/aw;

    .line 50
    .line 51
    invoke-direct {v6, v2, v3, v2}, Ldu3/aw;-><init>(Ldu3/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ldu3/aw;->a()Ldu3/e;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v8, p1, Let0/g;->b:J

    .line 59
    .line 60
    invoke-virtual {v7, v8, v9}, Ldu3/e;->m(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ldu3/aw;->a()Ldu3/e;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-wide v8, p1, Let0/g;->a:J

    .line 68
    .line 69
    invoke-virtual {v7, v8, v9}, Ldu3/e;->s(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ldu3/aw;->a()Ldu3/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v7, 0x3e8

    .line 77
    .line 78
    int-to-long v7, v7

    .line 79
    div-long/2addr v4, v7

    .line 80
    invoke-virtual {p1, v4, v5}, Ldu3/e;->r(J)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Let0/f;

    .line 84
    .line 85
    invoke-direct {p1, v6, v1}, Let0/f;-><init>(Ldu3/aw;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->e:Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;->a()Lcom/tencent/qq/ntkernel/group/IKernelGroupService;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v6, p1}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->v(Ldu3/aw;Lcom/tencent/qq/ntkernel/group/h;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne p1, v1, :cond_2

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 122
    .line 123
    iget-object v0, v0, Lkt0/ah;->a:Lit0/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lit0/a;->s()Ljt0/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Ljt0/c;->e:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    cmp-long v0, v0, v4

    .line 152
    .line 153
    if-gez v0, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v3, 0x0

    .line 157
    :goto_1
    if-eqz v3, :cond_5

    .line 158
    .line 159
    new-instance v0, Lkt0/ac;

    .line 160
    .line 161
    iget-object v1, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 162
    .line 163
    iget-object v3, v1, Lkt0/ah;->a:Lit0/a;

    .line 164
    .line 165
    iget-object v1, v1, Lkt0/ah;->b:Let0/g;

    .line 166
    .line 167
    invoke-direct {v0, v3, v1, v2}, Lkt0/ac;-><init>(Lit0/a;Let0/g;Lcom/tencent/kuikly/core/pager/g;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lkt0/ac;->c()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v0, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 174
    .line 175
    iget-object v0, v0, Lkt0/ah;->a:Lit0/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lit0/a;->s()Ljt0/c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v1, p0, Lkt0/ag;->K:J

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljt0/c;->a(J)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lkt0/ag;->J:Lkt0/ah;

    .line 187
    .line 188
    iget-object v0, v0, Lkt0/ah;->a:Lit0/a;

    .line 189
    .line 190
    invoke-virtual {v0}, Lit0/a;->y()Ljt0/t;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljt0/t;->a()V

    .line 195
    .line 196
    .line 197
    :cond_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 198
    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    const-string/jumbo v0, "\u66f4\u65b0\u622a\u6b62\u65f6\u95f4\u6210\u529f"

    .line 202
    .line 203
    .line 204
    :goto_2
    :pswitch_0
    move-object v2, v0

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fbe\u4e0a\u9650"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 210
    .line 211
    .line 212
    packed-switch p1, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    :pswitch_1
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_2
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u65e0\u6570\u636e"

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_3
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672c\u7fa4\u5df2\u88ab\u5c01\u7981"

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_4
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u65e0\u6cd5\u53d1\u9001\u63a5\u9f99\u6d88\u606f"

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_5
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u88ab\u5220\u9664"

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_6
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fc7\u671f"

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_7
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\uff0c\u975e\u7fa4\u6210\u5458\u65e0\u6cd5\u63a5\u9f99"

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_3
    :pswitch_8
    if-nez p1, :cond_8

    .line 244
    .line 245
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 249
    .line 250
    :goto_4
    move-object v3, p1

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x4

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    nop

    .line 261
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
