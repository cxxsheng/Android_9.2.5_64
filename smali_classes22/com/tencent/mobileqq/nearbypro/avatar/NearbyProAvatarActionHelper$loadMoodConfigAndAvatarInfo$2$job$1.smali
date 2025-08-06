.class final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper;->a(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.nearbypro.avatar.NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1"
    f = "NearbyProAvatarActionHelper.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $guestUin:Ljava/lang/Long;

.field final synthetic $hostUin:J

.field final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/nearbypro/avatar/d;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/nearbypro/avatar/d;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            ">;>;J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$hostUin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$guestUin:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$hostUin:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$guestUin:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v8, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$moodConfigDeferred$1;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$url:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 42
    .line 43
    invoke-direct {v9, v1, v6, v4}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$moodConfigDeferred$1;-><init>(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v6, p1

    .line 49
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$hostDeferred$1;

    .line 54
    .line 55
    iget-wide v10, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$hostUin:J

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 58
    .line 59
    invoke-direct {v9, v10, v11, v6, v4}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$hostDeferred$1;-><init>(JLcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v6, p1

    .line 65
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$guestDeferred$1;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$guestUin:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v10, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 74
    .line 75
    invoke-direct {v9, v6, v10, v4}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1$guestDeferred$1;-><init>(Ljava/lang/Long;Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    move-object v6, p1

    .line 80
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v6, 0x3

    .line 85
    new-array v6, v6, [Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    aput-object v1, v6, v3

    .line 88
    .line 89
    aput-object v12, v6, v5

    .line 90
    .line 91
    aput-object p1, v6, v2

    .line 92
    .line 93
    iput v5, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->label:I

    .line 94
    .line 95
    invoke-static {v6, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    instance-of v2, v0, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-eqz v1, :cond_6

    .line 124
    .line 125
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 131
    .line 132
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 133
    .line 134
    new-instance v3, Lkotlin/Pair;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/avatar/d;

    .line 137
    .line 138
    check-cast v0, Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 139
    .line 140
    check-cast v1, Lorg/json/JSONObject;

    .line 141
    .line 142
    instance-of v6, p1, Lorg/json/JSONObject;

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Lorg/json/JSONObject;

    .line 148
    .line 149
    :cond_5
    invoke-direct {v5, v0, v1, v4}, Lcom/tencent/mobileqq/nearbypro/avatar/d;-><init>(Lcom/tencent/state/square/avatar/filament/MoodConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$statistics:Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 153
    .line 154
    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 166
    .line 167
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/Exception;

    .line 170
    .line 171
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$hostUin:J

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "NearbyProAvatarActionHelper loadAvatarInfo hostAvatar failed, uin:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 207
    .line 208
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/Exception;

    .line 211
    .line 212
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$hostUin:J

    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$guestUin:Ljava/lang/Long;

    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyProAvatarActionHelper$loadMoodConfigAndAvatarInfo$2$job$1;->$url:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "NearbyProAvatarActionHelper loadActionInfo moodConfig failed, uin:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, ", guestUin:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, ", url:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1
.end method
