.class final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.mobileqq.nearbypro.avatar.NearbyAvatarMotionView$play$1"
    f = "NearbyAvatarMotionView.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $curDataTag:Ljava/lang/String;

.field final synthetic $guestUin:Ljava/lang/Long;

.field final synthetic $handleException:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hostUin:J

.field final synthetic $playableSource:Lcom/tencent/state/square/media/MapPlayableSource;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;


# direct methods
.method constructor <init>(JLjava/lang/Long;Lcom/tencent/state/square/media/MapPlayableSource;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lcom/tencent/state/square/media/MapPlayableSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$hostUin:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$guestUin:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$playableSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$curDataTag:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$hostUin:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$guestUin:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$playableSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$curDataTag:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, v9

    .line 16
    move-object v8, p1

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;-><init>(JLjava/lang/Long;Lcom/tencent/state/square/media/MapPlayableSource;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    sget-object v4, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;->a:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$hostUin:J

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$guestUin:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$playableSource:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->label:I

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;->loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Triple;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 67
    .line 68
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x2

    .line 91
    if-le v5, v6, :cond_7

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-gt v5, v6, :cond_3

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v4, "NearbyAvatarMotionView"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigCost()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigFromNet()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadHostAvatarInfoCost()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadGuestAvatarInfoCost()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "loadPlayParams: mcCost="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ", mcFromNet:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ", hostInfoCost:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, ", guestInfoCost:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v2, v4, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->this$0:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$curDataTag:Ljava/lang/String;

    .line 181
    .line 182
    monitor-enter p1

    .line 183
    :try_start_2
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->f(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "NearbyAvatarMotionView"

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->b(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "playData changed, cancel play "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, " != "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v1, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    monitor-exit p1

    .line 233
    return-object v0

    .line 234
    :cond_4
    :try_start_3
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->g(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->h(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Lcom/tencent/state/square/avatar/filament/MoodConfig;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->c(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->d(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)Lcom/tencent/zplan/zplantracing/b;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_5

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_5
    const-string/jumbo v2, "SquareAvatarScene.ON_LOAD"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->toJson()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->g()Lcom/tencent/mobileqq/nearbypro/base/g;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1$1$1;

    .line 271
    .line 272
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearbypro/base/g;->postOnUi(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit p1

    .line 279
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    monitor-exit p1

    .line 284
    throw v0

    .line 285
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string/jumbo v0, "NearbyAvatarMotionView"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, "failed to load user avatar info: host=["

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "], guest=["

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "]"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p1, v0, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$1;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p1
.end method
