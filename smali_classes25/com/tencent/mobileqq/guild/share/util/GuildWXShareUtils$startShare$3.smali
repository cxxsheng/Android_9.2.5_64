.class final Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;)V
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
    c = "com.tencent.mobileqq.guild.share.util.GuildWXShareUtils$startShare$3"
    f = "GuildWXShareUtils.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x68,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "urlAndCountInfo",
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

.field final synthetic $info:Lcom/tencent/mobileqq/guild/share/util/f;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/util/f;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/util/f;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;-><init>(Lcom/tencent/mobileqq/guild/share/util/f;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget v0, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->label:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/config/q;

    .line 24
    .line 25
    iget-object v2, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v0

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 56
    .line 57
    iget-object v3, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 58
    .line 59
    iput v2, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->label:I

    .line 60
    .line 61
    invoke-static {v0, v3, v8}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->b(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v9, :cond_3

    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_3
    :goto_0
    move-object v10, v0

    .line 69
    check-cast v10, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string/jumbo v4, "Guild.share.GuildWXShareUtils"

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "startShare urlAndCountInfo:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v3, v4, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser;->d:Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser$a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/config/GuildShare2WechatParser$a;->a()Lcom/tencent/mobileqq/guild/config/q;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v5, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/share/util/f;->a()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v3, v5, v11}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->o(Ljava/lang/String;ILcom/tencent/mobileqq/guild/config/q;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->f(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const-string/jumbo v5, "startShare sharePath:"

    .line 132
    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "\u5206\u4eab\u5931\u8d25"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 196
    .line 197
    iget-object v2, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$context:Landroid/content/Context;

    .line 198
    .line 199
    iget-object v3, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;->b()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;->a()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iput-object v10, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v11, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v12, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    iput v1, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->label:I

    .line 216
    .line 217
    move-object v1, v2

    .line 218
    move-object v2, v3

    .line 219
    move-wide v3, v4

    .line 220
    move-wide v5, v6

    .line 221
    move-object/from16 v7, p0

    .line 222
    .line 223
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->e(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v9, :cond_7

    .line 228
    .line 229
    return-object v9

    .line 230
    :cond_7
    move-object v2, v10

    .line 231
    move-object v1, v11

    .line 232
    move-object v11, v12

    .line 233
    :goto_1
    move-object v13, v0

    .line 234
    check-cast v13, Landroid/graphics/Bitmap;

    .line 235
    .line 236
    const-class v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v9, v0

    .line 243
    check-cast v9, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/q;->f()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/q;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    sget-object v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 254
    .line 255
    iget-object v1, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->f(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lcom/tencent/mobileqq/guild/share/util/f;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iget-object v0, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/util/f;->d()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v1, 0x64

    .line 272
    .line 273
    if-ge v0, v1, :cond_8

    .line 274
    .line 275
    iget-object v0, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/util/f;->d()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    iget-object v0, v8, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;->$info:Lcom/tencent/mobileqq/guild/share/util/f;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/util/f;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x0

    .line 289
    const/16 v3, 0x5f

    .line 290
    .line 291
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    move-object v15, v0

    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    invoke-interface/range {v9 .. v16}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->shareTargetMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0
.end method
