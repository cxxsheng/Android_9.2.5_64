.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->y(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lkotlinx/coroutines/Job;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.square.SquareAvatarScene$NormalState$handleOnLoadEvent$1"
    f = "SquareAvatarScene.kt"
    i = {}
    l = {
        0x114
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    .locals 4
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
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
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 70
    .line 71
    const-string/jumbo v0, "SquareAvatarScene"

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "avatarInfo is not valid "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 109
    .line 110
    monitor-enter v6

    .line 111
    :try_start_0
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 112
    .line 113
    invoke-static {v7}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Lkotlinx/coroutines/Deferred;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 120
    .line 121
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 122
    .line 123
    invoke-static {v7, v8}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->d(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7, v8}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->k(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lkotlinx/coroutines/Deferred;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit v6

    .line 133
    new-array v11, v2, [Lkotlinx/coroutines/Deferred;

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Lkotlinx/coroutines/Deferred;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    new-instance v8, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1$jobs$1;

    .line 147
    .line 148
    invoke-direct {v8, v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1$jobs$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x3

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :goto_0
    const/4 v5, 0x0

    .line 158
    aput-object v6, v11, v5

    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 163
    .line 164
    invoke-static {v5, v6, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput-object v1, v11, v4

    .line 169
    .line 170
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->hasGuest()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_1

    .line 201
    :cond_5
    move-object p1, v3

    .line 202
    :goto_1
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 207
    .line 208
    invoke-static {v5, v6, p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 217
    .line 218
    const-string/jumbo v5, "SquareAvatarScene"

    .line 219
    .line 220
    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "guest avatarInfo is not valid "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->$data:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_7

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move-object v7, v3

    .line 246
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p1, v5, v6}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_3
    check-cast v1, Ljava/util/Collection;

    .line 257
    .line 258
    iput v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->label:I

    .line 259
    .line 260
    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_9

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_9
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 268
    .line 269
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    instance-of v1, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 274
    .line 275
    if-nez v1, :cond_a

    .line 276
    .line 277
    move-object v0, v3

    .line 278
    :cond_a
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 279
    .line 280
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    instance-of v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 285
    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    move-object v3, p1

    .line 290
    :goto_5
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 291
    .line 292
    if-nez v0, :cond_c

    .line 293
    .line 294
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 295
    .line 296
    const-string/jumbo v0, "SquareAvatarScene"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "avatarRes is null"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_c
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string/jumbo v1, "configRenderObjects"

    .line 317
    .line 318
    .line 319
    new-instance v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1$2;

    .line 320
    .line 321
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1$2;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1

    .line 330
    :catchall_0
    move-exception p1

    .line 331
    monitor-exit v6

    .line 332
    throw p1
.end method
