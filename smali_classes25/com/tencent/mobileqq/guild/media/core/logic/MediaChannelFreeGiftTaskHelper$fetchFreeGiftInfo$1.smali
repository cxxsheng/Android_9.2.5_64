.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1"
    f = "MediaChannelFreeGiftTaskHelper.kt"
    i = {}
    l = {
        0x83
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->label:I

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
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 33
    .line 34
    iput v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->label:I

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->Q(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v2, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 81
    .line 82
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getNeedCheckThemeTypes()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 110
    .line 111
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getMaxFreeGiftNum()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v1, v7}, Lp32/a;->s(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getCheckContext()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string/jumbo v8, "suspendRsp.rsp.checkContext"

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v7}, Lp32/a;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 142
    .line 143
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getNextCheckTimeMS()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v1, v7, v8}, Lp32/a;->t(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 155
    .line 156
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getCurrFreeGiftNum()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v1, v7}, Lp32/a;->n(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 168
    .line 169
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getDayFreeGiftNum()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v1, v7}, Lp32/a;->r(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 181
    .line 182
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getGotFreeGiftNum()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v1, v7}, Lp32/a;->q(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 194
    .line 195
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getReminderFreeGiftNum()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v1, v7}, Lp32/a;->u(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 207
    .line 208
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getCountdownSecond()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v1, v7}, Lp32/a;->o(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$c;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;->getFreeGiftIds()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Lp32/a;->p(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string/jumbo v7, "QGMC.MediaChannelFreeGiftTaskHelper"

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_4

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v9, "[fetchFreeGiftInfo] freeGiftInfo hashCode: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v2, v7, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 281
    .line 282
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;Lp32/a;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/16 v15, 0x3f

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v8, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v9, "[fetchFreeGiftInfo] giftInfo: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v6, " needCheckThemeType: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v1, v7, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;

    .line 364
    .line 365
    if-eqz v1, :cond_5

    .line 366
    .line 367
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v1, v4, v2, v3, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b$a;->a(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;ZLp32/a;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/notify/j;

    .line 389
    .line 390
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 391
    .line 392
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/j;-><init>(Lp32/a;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->m()Lp32/a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lp32/a;->l()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;->Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;J)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1

    .line 439
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$fetchFreeGiftInfo$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;

    .line 440
    .line 441
    if-eqz v1, :cond_7

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    invoke-static {v1, v4, v5, v2, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b$a;->a(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper$b;ZLp32/a;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1
.end method
