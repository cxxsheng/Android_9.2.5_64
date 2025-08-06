.class final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setAnimSource(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.square.avatar.filament.SquareAvatarFilamentView$setAnimSource$3"
    f = "SquareAvatarFilamentView.kt"
    i = {}
    l = {
        0x118
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $guestUin:Ljava/lang/Long;

.field final synthetic $handleException:Lkotlin/jvm/functions/Function2;

.field final synthetic $hostUin:J

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;JLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$hostUin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$guestUin:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$hostUin:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$guestUin:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$url:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;JLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->label:I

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
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getActionHelper$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/filament/IActionHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v5, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$hostUin:J

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$guestUin:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$url:Ljava/lang/String;

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->label:I

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    invoke-interface/range {v4 .. v9}, Lcom/tencent/state/square/avatar/filament/IActionHelper;->loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "loadPlayParams: mcCost="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigCost()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ", mcFromNet:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigFromNet()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ", hostInfoCost:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadHostAvatarInfoCost()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ", guestInfoCost:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadGuestAvatarInfoCost()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v4, "SquareAvatarFilamentView"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v4, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getCurrentSource$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getRemoteUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object p1, v3

    .line 159
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->isCurrentSelect(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 169
    .line 170
    invoke-static {p1, v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$setCurrentPlayData$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 174
    .line 175
    invoke-static {p1, v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$setCurrentMoodConfig$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/filament/MoodConfig;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getFilamentApp$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getFilamentSpan$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/zplan/zplantracing/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_5
    const-string/jumbo v0, "SquareAvatarScene.ON_LOAD"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->toJson()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {p1, v3, v0, v1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3$1;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$3;->$handleException:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
