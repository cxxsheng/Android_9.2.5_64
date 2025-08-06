.class final Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->m(Lu02/a;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.guild.live.engine.room.GuildQQLiveAnchorRoom$fastResume$2"
    f = "GuildQQLiveAnchorRoom.kt"
    i = {}
    l = {
        0x4f,
        0x4f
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

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;Lu02/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;",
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
            "Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;-><init>(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;Lu02/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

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
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lu02/a;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lu02/a;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->label:I

    .line 69
    .line 70
    invoke-static {p1, v4, v5, v1, p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->K(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    move p1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 p1, 0x0

    .line 88
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$resumeRoomInfo:Lu02/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Lu02/a;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v1}, Lu02/a;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "[fastResume] roomId "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ", programId "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", result "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "QGL.NewLive.GuildQQLiveAnchorRoom"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->L(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->exitRoom()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->E(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;)Lc12/e;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lc12/e;->L()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->E(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;)Lc12/e;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lc12/e;->u()V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    new-instance v1, Lt02/a;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/16 v10, 0xe

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    move-object v4, v1

    .line 193
    invoke-direct/range {v4 .. v11}, Lt02/a;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$fastResume$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->F(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-static {p1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
