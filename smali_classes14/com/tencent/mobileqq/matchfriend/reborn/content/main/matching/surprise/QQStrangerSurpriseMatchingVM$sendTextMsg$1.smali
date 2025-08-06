.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM;->C1(Ljava/util/List;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.matchfriend.reborn.content.main.matching.surprise.QQStrangerSurpriseMatchingVM$sendTextMsg$1"
    f = "QQStrangerSurpriseMatchingVM.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "msgSendHelper",
        "tinyId"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $tinyIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$tinyIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$content:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$tinyIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$content:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    iget v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v4, "QQStrangerSurpriseMatchingVM"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget-wide v6, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->J$0:J

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v17, v4

    .line 35
    .line 36
    move-wide v3, v6

    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$tinyIds:Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$content:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "sendMsg tinyIds:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " content:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v6, "api(IMsgSendHelper::class.java)"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$tinyIds:Ljava/util/List;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/Iterable;

    .line 105
    .line 106
    iget-object v7, v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->$content:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v9, v2

    .line 113
    move-object v2, v6

    .line 114
    move-object v8, v7

    .line 115
    move-object v6, v0

    .line 116
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    instance-of v10, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    if-eqz v10, :cond_2

    .line 141
    .line 142
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v7, 0x0

    .line 146
    :goto_1
    move-object v11, v7

    .line 147
    if-eqz v11, :cond_3

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "setFirstRelationOrigin tinyId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-class v7, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 171
    .line 172
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v10, v7

    .line 177
    check-cast v10, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 178
    .line 179
    const/16 v7, 0xb

    .line 180
    .line 181
    const-string/jumbo v16, ""

    .line 182
    .line 183
    .line 184
    move-wide v12, v14

    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    move-wide v3, v14

    .line 188
    move v14, v7

    .line 189
    move-object/from16 v15, v16

    .line 190
    .line 191
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->setFirstRelationOrigin(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object/from16 v17, v4

    .line 196
    .line 197
    move-wide v3, v14

    .line 198
    :goto_2
    sget-object v7, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->a:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;

    .line 199
    .line 200
    iput-object v9, v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v8, v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->L$2:Ljava/lang/Object;

    .line 205
    .line 206
    iput-wide v3, v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->J$0:J

    .line 207
    .line 208
    iput v5, v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/surprise/QQStrangerSurpriseMatchingVM$sendTextMsg$1;->label:I

    .line 209
    .line 210
    const/16 v10, 0x68

    .line 211
    .line 212
    invoke-virtual {v7, v10, v3, v4, v6}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->h(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-ne v7, v1, :cond_4

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_4
    :goto_3
    check-cast v7, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, "sendMsg prepare temp chat error "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object/from16 v10, v17

    .line 246
    .line 247
    invoke-static {v10, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    move-object/from16 v10, v17

    .line 252
    .line 253
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/16 v11, 0x68

    .line 258
    .line 259
    invoke-interface {v9, v7, v11, v8}, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;->sendText(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v12, "sendMsg finish tinyId:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v10, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v10

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_6
    const/4 v1, 0x2

    .line 287
    const-string/jumbo v2, "\u6d88\u606f\u53d1\u9001\u6210\u529f"

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1
.end method
