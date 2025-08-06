.class final Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->m(Lu02/a;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.guild.live.engine.room.GLiveAnchorObsRoom$fastResume$2"
    f = "GLiveAnchorObsRoom.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resumeRoomInfo:Lu02/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lu02/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;",
            "Lu02/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lu02/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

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
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    const-string/jumbo v5, "anchor_fast_resume_room"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xe

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/performance/report/l;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    new-instance v8, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred1$1;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 50
    .line 51
    invoke-direct {v8, v1, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred1$1;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    move-object v5, p1

    .line 56
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v8, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred2$1;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 63
    .line 64
    invoke-direct {v8, v5, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred2$1;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    move-object v5, p1

    .line 68
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-instance v8, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred3$1;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 77
    .line 78
    invoke-direct {v8, v5, v9, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2$deferred3$1;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lu02/a;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    move-object v5, p1

    .line 83
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v5, 0x3

    .line 88
    new-array v5, v5, [Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    aput-object v1, v5, v2

    .line 91
    .line 92
    aput-object v11, v5, v4

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    aput-object p1, v5, v1

    .line 96
    .line 97
    iput v4, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->label:I

    .line 98
    .line 99
    invoke-static {v5, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->u()Lw02/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v1, 0x28

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lw02/a;->b(I)Z

    .line 117
    .line 118
    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    instance-of v0, p1, Ljava/util/Collection;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    :cond_3
    move p1, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    move p1, v2

    .line 159
    :goto_1
    const-string/jumbo v0, "anchor_fast_resume_room_result"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "QGL.NewLive.GLiveAnchorObsRoom"

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 170
    .line 171
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->T(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lu02/a;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->q()Lu02/a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "[fastResume] update anchor room info "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {p1, v1, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->O(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->E(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->R(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->J(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->O(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->K(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k;->e(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->s()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->L(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 258
    .line 259
    invoke-virtual {p1, v1, v3}, Lg12/b;->h0(Landroid/view/View;Lcom/tencent/mobileqq/guild/live/livemanager/player/l;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->s()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p1, v1}, Lg12/b;->n0(Ljava/lang/Boolean;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->s()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1, v1}, Lg12/b;->Y(Ljava/lang/Boolean;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ""

    .line 302
    .line 303
    .line 304
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    new-instance v0, Lt02/a;

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/16 v11, 0xe

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v5, v0

    .line 323
    invoke-direct/range {v5 .. v12}, Lt02/a;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 331
    .line 332
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 333
    .line 334
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/util/Collection;

    .line 342
    .line 343
    const-string/jumbo v6, "[fastResume] error! "

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljava/lang/Iterable;

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/String;

    .line 370
    .line 371
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-interface {v6, v1, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_7
    const p1, 0x7f121697

    .line 382
    .line 383
    .line 384
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 388
    .line 389
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->I(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const-string/jumbo v1, "fastResume exception!"

    .line 394
    .line 395
    .line 396
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->clearLiveBroadcastRecord(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance p1, Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    const/16 v3, 0x1f45

    .line 405
    .line 406
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->exitRoom()V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    new-instance v0, Lt02/a;

    .line 417
    .line 418
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const-wide/16 v5, 0x0

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/16 v9, 0xe

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    move-object v3, v0

    .line 430
    invoke-direct/range {v3 .. v10}, Lt02/a;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p1
.end method
