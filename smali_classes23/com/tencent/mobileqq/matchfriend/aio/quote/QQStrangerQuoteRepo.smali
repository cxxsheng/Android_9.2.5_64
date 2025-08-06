.class public final Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ3\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;",
        "",
        "",
        "appId",
        "",
        "tinyId",
        "",
        "feedId",
        "Lcom/tencent/mobileqq/matchfriend/aio/quote/c;",
        "a",
        "(IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;->a:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;IJLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v1, p1

    .line 7
    and-int/lit8 p1, p6, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v4, p4

    .line 13
    move-object v0, p0

    .line 14
    move-wide v2, p2

    .line 15
    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;->a(IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p5, v6, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;->label:I

    .line 33
    .line 34
    const-string/jumbo v7, "QQStrangerQuoteRepo"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v8, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "[getQuoteData] request tinyId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " feedId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-static {v7, v8, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;

    .line 89
    .line 90
    invoke-direct {p5}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;->interactive_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 94
    .line 95
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v1, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    move v1, v8

    .line 110
    :goto_2
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;->param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->Interactive_object:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p4, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;->param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 120
    .line 121
    iget-object p4, p4, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {p4, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentReq;->param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 127
    .line 128
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;

    .line 132
    .line 133
    const-string/jumbo v3, "QQStranger.prompt"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "SsoGetAioInteractiveContent"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string/jumbo p2, "req.toByteArray()"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput v8, v6, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo$getQuoteData$1;->label:I

    .line 150
    .line 151
    move v2, p1

    .line 152
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;->a(ILjava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    if-ne p5, v0, :cond_6

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_6
    :goto_3
    check-cast p5, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    if-eqz p5, :cond_f

    .line 163
    .line 164
    iget-object p2, p5, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_7
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;

    .line 175
    .line 176
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;-><init>()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    iget-object p3, p5, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->biz_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catch_0
    move-exception p3

    .line 194
    const-string/jumbo p4, "[getQuoteData] mergeFrom exception: "

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v8, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    iget-object p4, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    if-eqz p3, :cond_8

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p5, "[getQuoteData] ret_code="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, " err_msg="

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {v7, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_8
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->content:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;->head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo p3, ""

    .line 254
    .line 255
    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    move-object v1, p3

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move-object v1, p1

    .line 261
    :goto_5
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->content:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-nez p1, :cond_a

    .line 270
    .line 271
    move-object v2, p3

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    move-object v2, p1

    .line 274
    :goto_6
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->content:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-nez p1, :cond_b

    .line 283
    .line 284
    move-object v3, p3

    .line 285
    goto :goto_7

    .line 286
    :cond_b
    move-object v3, p1

    .line 287
    :goto_7
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->content:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;->background:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-nez p1, :cond_c

    .line 296
    .line 297
    move-object v4, p3

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move-object v4, p1

    .line 300
    :goto_8
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->content:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveContent;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const-string/jumbo p1, "rsp.content.feed_id.get()"

    .line 309
    .line 310
    .line 311
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAioInteractiveContentRsp;->options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string/jumbo p2, "rsp.options.get()"

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast p1, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v6, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 p2, 0xa

    .line 331
    .line 332
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_e

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 354
    .line 355
    new-instance p4, Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 356
    .line 357
    iget-object p5, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->interactive_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 358
    .line 359
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 360
    .line 361
    .line 362
    move-result p5

    .line 363
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    if-nez p2, :cond_d

    .line 370
    .line 371
    move-object p2, p3

    .line 372
    goto :goto_a

    .line 373
    :cond_d
    const-string/jumbo v0, "it.content.get() ?: \"\""

    .line 374
    .line 375
    .line 376
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-direct {p4, p5, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/a;-><init>(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_e
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 387
    .line 388
    move-object v0, p1

    .line 389
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo p3, "[getQuoteData] "

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-static {v7, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :cond_f
    :goto_b
    if-eqz p5, :cond_10

    .line 415
    .line 416
    iget-object p2, p5, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 417
    .line 418
    if-eqz p2, :cond_10

    .line 419
    .line 420
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    goto :goto_c

    .line 429
    :cond_10
    move-object p2, p1

    .line 430
    :goto_c
    if-eqz p5, :cond_11

    .line 431
    .line 432
    iget-object p3, p5, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 433
    .line 434
    if-eqz p3, :cond_11

    .line 435
    .line 436
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    goto :goto_d

    .line 441
    :cond_11
    move-object p3, p1

    .line 442
    :goto_d
    new-instance p4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo p5, "[getQuoteData] proxy error, "

    .line 448
    .line 449
    .line 450
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo p2, " "

    .line 457
    .line 458
    .line 459
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-static {v7, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object p1
.end method
