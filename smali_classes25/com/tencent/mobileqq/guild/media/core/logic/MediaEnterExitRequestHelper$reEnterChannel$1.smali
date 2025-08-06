.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->F(Lcom/tencent/mobileqq/guild/media/core/h;)V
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaEnterExitRequestHelper$reEnterChannel$1"
    f = "MediaEnterExitRequestHelper.kt"
    i = {}
    l = {
        0x11a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/media/core/h;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;",
            "Lcom/tencent/mobileqq/guild/media/core/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/h;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/h;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/h;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->label:I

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
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->label:I

    .line 39
    .line 40
    invoke-static {v2, v4, v5, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v2, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/guild/media/core/f;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->m0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAuthMeta()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "newAuthMeta"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->f0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v14, Lcom/tencent/mobileqq/guild/media/core/logic/j;

    .line 140
    .line 141
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getSdkAppId()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getPrivateMapKey()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string/jumbo v5, "igProEnterAudioLiveChannelRsp.privateMapKey"

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getUserTinyId()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getTrtcUserSign()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string/jumbo v5, "igProEnterAudioLiveChannelRsp.trtcUserSign"

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getNoStreamDisconnectTrtcSecond()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getSigExpiresSecond()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    add-long/2addr v12, v15

    .line 186
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getChannelDataVersion()J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    move-object v5, v14

    .line 195
    move-object v3, v14

    .line 196
    move-wide v14, v15

    .line 197
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/guild/media/core/logic/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/guild/media/core/f;->r0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v3, v4, v5, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->h0()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/h;

    .line 246
    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAuthMeta()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string/jumbo v3, "igProEnterAudioLiveChannelRsp.authMeta"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x1

    .line 260
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/h;->a(ZLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;->$callback:Lcom/tencent/mobileqq/guild/media/core/h;

    .line 265
    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const-string/jumbo v3, ""

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/h;->a(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1
.end method
