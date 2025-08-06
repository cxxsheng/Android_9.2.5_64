.class final Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->g()Z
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
    c = "com.tencent.mobileqq.wink.newalbum.director.datasource.WinkAlbumDataSource$onStartProcess$2"
    f = "WinkAlbumDataSource.kt"
    i = {}
    l = {
        0x5e,
        0x64,
        0x68,
        0x6e,
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lba3/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newAlbumChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lba3/a;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$newAlbumChannel:Lkotlinx/coroutines/channels/Channel;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$newAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v7, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/channels/ChannelResult;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, v0

    .line 54
    move-object v0, p0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lba3/a;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lkotlinx/coroutines/channels/ChannelResult;

    .line 71
    .line 72
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v1, v0

    .line 77
    move-object v0, p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p0

    .line 83
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->j()Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v1, v7, :cond_7

    .line 95
    .line 96
    move v1, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v1, v8

    .line 99
    :goto_2
    if-eqz v1, :cond_10

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 102
    .line 103
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$newAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 110
    .line 111
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_10

    .line 116
    .line 117
    :cond_8
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$memoryAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 126
    .line 127
    iput-object v6, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v7, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 130
    .line 131
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->receiveCatching-JP2dKIU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v0, :cond_9

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_9
    move-object v12, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, v1

    .line 141
    move-object v1, v12

    .line 142
    :goto_3
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lba3/a;

    .line 147
    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->m()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {p1}, Lba3/a;->d()Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/l;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/l;->g()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, "memoryAlbumChannel received, storyName:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    sget-object v8, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 190
    .line 191
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput v5, v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 194
    .line 195
    invoke-static {v8, p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->s(Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;Lba3/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_b

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_b
    move-object p1, v0

    .line 203
    move-object v0, v1

    .line 204
    :cond_c
    :goto_4
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$newAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 205
    .line 206
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->$newAlbumChannel:Lkotlinx/coroutines/channels/Channel;

    .line 213
    .line 214
    iput-object v6, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput v4, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 217
    .line 218
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->receiveCatching-JP2dKIU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v0, :cond_d

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_d
    move-object v12, v0

    .line 226
    move-object v0, p1

    .line 227
    move-object p1, v1

    .line 228
    move-object v1, v12

    .line 229
    :goto_5
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 234
    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_e

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->m()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v10, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, "newAlbumChannel received, albumName:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    sget-object v8, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 273
    .line 274
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    iput v3, v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 277
    .line 278
    invoke-static {v8, p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->t(Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v1, :cond_f

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_f
    move-object p1, v0

    .line 286
    move-object v0, v1

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_10
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->j()Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_11

    .line 294
    .line 295
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ne v1, v7, :cond_11

    .line 300
    .line 301
    move v8, v7

    .line 302
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->m()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "onStartProcess, end, isActive:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v1, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz v8, :cond_12

    .line 328
    .line 329
    sget-object v1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 330
    .line 331
    iput-object v6, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput v2, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onStartProcess$2;->label:I

    .line 334
    .line 335
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->q(Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, v0, :cond_12

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_12
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1
.end method
