.class final Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->e(Ljava/lang/String;Ljava/lang/String;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/guild/share/v;)V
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
    c = "com.tencent.mobileqq.guild.share.GuildShareWrapper$fetchShareInfo$2"
    f = "GuildShareWrapper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3c,
        0x3d,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "deferred2",
        "shortUrlResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $businessParam:[B

.field final synthetic $businessType:I

.field final synthetic $cb:Lcom/tencent/mobileqq/guild/share/v;

.field final synthetic $channelIdLong:J

.field final synthetic $guildIdLong:J

.field final synthetic $urlParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(I[BLjava/util/ArrayList;JJLcom/tencent/mobileqq/guild/share/v;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;JJ",
            "Lcom/tencent/mobileqq/guild/share/v;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessParam:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$urlParams:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$guildIdLong:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$channelIdLong:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$cb:Lcom/tencent/mobileqq/guild/share/v;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v10, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessParam:[B

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$urlParams:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$guildIdLong:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$channelIdLong:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$cb:Lcom/tencent/mobileqq/guild/share/v;

    .line 14
    .line 15
    move-object v0, v10

    .line 16
    move-object v9, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;-><init>(I[BLjava/util/ArrayList;JJLcom/tencent/mobileqq/guild/share/v;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v10, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    iget v2, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/mobileqq/guild/share/ab;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, v2

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    sget-object v6, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->a:Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;

    .line 63
    .line 64
    iget v7, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessType:I

    .line 65
    .line 66
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessParam:[B

    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$urlParams:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v6, v7, v8, v9, v5}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->c(Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;I[BLjava/util/ArrayList;Z)Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    iget v7, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessType:I

    .line 75
    .line 76
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$businessParam:[B

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$urlParams:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v6, v7, v8, v9, v10}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->c(Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;I[BLjava/util/ArrayList;Z)Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;

    .line 82
    .line 83
    .line 84
    move-result-object v21

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    new-instance v9, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$deferred1$1;

    .line 88
    .line 89
    iget-wide v11, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$guildIdLong:J

    .line 90
    .line 91
    iget-wide v13, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$channelIdLong:J

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object v10, v9

    .line 96
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$deferred1$1;-><init>(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v6, v2

    .line 102
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v9, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$deferred2$1;

    .line 107
    .line 108
    iget-wide v10, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$guildIdLong:J

    .line 109
    .line 110
    iget-wide v13, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$channelIdLong:J

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v9

    .line 115
    .line 116
    move-wide/from16 v17, v10

    .line 117
    .line 118
    move-wide/from16 v19, v13

    .line 119
    .line 120
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$deferred2$1;-><init>(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->label:I

    .line 132
    .line 133
    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v1, :cond_4

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_4
    :goto_0
    check-cast v5, Lcom/tencent/mobileqq/guild/share/ab;

    .line 141
    .line 142
    iput-object v5, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->label:I

    .line 145
    .line 146
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v1, :cond_5

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_5
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/guild/share/ab;

    .line 154
    .line 155
    sget-object v4, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->a:Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;

    .line 156
    .line 157
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->a(Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;Lcom/tencent/mobileqq/guild/share/ab;Lcom/tencent/mobileqq/guild/share/ab;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/share/ab;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v6, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$1;

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->$cb:Lcom/tencent/mobileqq/guild/share/v;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-direct {v6, v7, v5, v2, v8}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2$1;-><init>(Lcom/tencent/mobileqq/guild/share/v;Lcom/tencent/mobileqq/guild/share/ab;Lcom/tencent/mobileqq/guild/share/ab;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    iput-object v8, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper$fetchShareInfo$2;->label:I

    .line 179
    .line 180
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_6

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method
