.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->q(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;)V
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.handler.GuildFeedShareToWXHelper$startShare$3"
    f = "GuildFeedShareToWXHelper.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x65,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "shareUrl",
        "shareConfig",
        "sharePath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/config/q;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v6, v0

    .line 31
    move-object v11, v2

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->label:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, "Guild.share.GuildFeedShareToWXHelper"

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "shareUrl:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v4, v5, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser;->d:Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser$a;->a()Lcom/tencent/mobileqq/guild/config/q;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {p1, v2, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->o(Ljava/lang/String;ILcom/tencent/mobileqq/guild/config/q;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->f(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-string/jumbo v8, " sharePath:"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "startShare title:"

    .line 119
    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, v5, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->h()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v1, v5, v3, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;

    .line 207
    .line 208
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$context:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->label:I

    .line 219
    .line 220
    invoke-static {v1, v5, v7, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v0, :cond_7

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_7
    move-object v11, p1

    .line 228
    move-object p1, v1

    .line 229
    move-object v1, v4

    .line 230
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    move-object v8, p1

    .line 247
    check-cast v8, Landroid/graphics/Bitmap;

    .line 248
    .line 249
    const/4 p1, 0x5

    .line 250
    if-ne v0, p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-ne p1, v3, :cond_8

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "\u5206\u4eab\u9644\u4ef6\uff1a"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    goto :goto_2

    .line 293
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->h()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_2
    move-object v9, p1

    .line 300
    const-class p1, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    move-object v4, p1

    .line 307
    check-cast v4, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/q;->f()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/q;->e()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper$startShare$3;->$info:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->c()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->shareTargetMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1
.end method
