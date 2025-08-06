.class public final Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J;\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J;\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;",
        "",
        "",
        "appId",
        "",
        "sign",
        "interactiveType",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;",
        "param",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;",
        "option",
        "Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;",
        "d",
        "(I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "chatType",
        "b",
        "",
        "tinyId",
        "c",
        "(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final a:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->a:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->d(I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(I)I
    .locals 2

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x77

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method private final d(I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BI",
            "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;",
            "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p6, v6, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;->label:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v7, :cond_1

    .line 38
    .line 39
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;

    .line 56
    .line 57
    invoke-direct {p6}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->interactive_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->option:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 71
    .line 72
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;

    .line 85
    .line 86
    const-string/jumbo v3, "QQStranger.prompt"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "SsoSendInteractive"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo p2, "reqBody.toByteArray()"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput v7, v6, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractiveInner$1;->label:I

    .line 103
    .line 104
    move v2, p1

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;->a(ILjava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    if-ne p6, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    check-cast p6, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;

    .line 113
    .line 114
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    const/16 p2, -0xa

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    const-string/jumbo p4, "QQStrangerAIOInteractiveRequest"

    .line 121
    .line 122
    .line 123
    if-eqz p6, :cond_7

    .line 124
    .line 125
    iget-object p5, p6, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    if-eqz p5, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    new-instance p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveRsp;

    .line 135
    .line 136
    invoke-direct {p5}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveRsp;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object p6, p6, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->biz_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object p6

    .line 145
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    invoke-virtual {p5, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    iget-object p2, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object p5, p5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    if-nez p5, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object p1, p5

    .line 168
    :goto_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p6, "[reqSendInteractive] retCode="

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p6, ", errMsg="

    .line 183
    .line 184
    .line 185
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p5

    .line 195
    invoke-static {p4, v7, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p4, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 199
    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v7, p3

    .line 204
    :goto_3
    invoke-direct {p4, v7, p2, p1}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;-><init>(ZILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p4

    .line 208
    :catch_0
    move-exception p1

    .line 209
    const-string/jumbo p5, "[reqSendInteractive] parse biz_buf error: "

    .line 210
    .line 211
    .line 212
    invoke-static {p4, v7, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 216
    .line 217
    const-string/jumbo p4, "parse biz_buf error"

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, p3, p2, p4}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;-><init>(ZILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_7
    :goto_4
    const/4 p5, 0x0

    .line 225
    if-eqz p6, :cond_8

    .line 226
    .line 227
    iget-object v0, p6, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move-object v0, p5

    .line 241
    :goto_5
    if-eqz p6, :cond_9

    .line 242
    .line 243
    iget-object p6, p6, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    if-eqz p6, :cond_9

    .line 246
    .line 247
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p5

    .line 251
    :cond_9
    new-instance p6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "[reqSendInteractive] proxy error, proxyRetCode="

    .line 257
    .line 258
    .line 259
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, ", proxyRetMsg="

    .line 266
    .line 267
    .line 268
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p6

    .line 278
    invoke-static {p4, v7, p6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p4, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    :cond_a
    if-nez p5, :cond_b

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    move-object p1, p5

    .line 293
    :goto_6
    invoke-direct {p4, p3, p2, p1}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;-><init>(ZILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p4
.end method


# virtual methods
.method public final c(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p5    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;",
            "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    instance-of v5, v4, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;

    .line 15
    .line 16
    iget v6, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    if-eq v7, v11, :cond_4

    .line 48
    .line 49
    if-eq v7, v10, :cond_3

    .line 50
    .line 51
    if-eq v7, v9, :cond_2

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 70
    .line 71
    iget v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 72
    .line 73
    iget-object v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 76
    .line 77
    iget-object v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 80
    .line 81
    iget-object v9, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 84
    .line 85
    iget-object v10, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    iget v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$2:I

    .line 95
    .line 96
    iget v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 97
    .line 98
    iget-wide v12, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->J$0:J

    .line 99
    .line 100
    iget v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 101
    .line 102
    iget-object v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 105
    .line 106
    iget-object v10, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 109
    .line 110
    iget-object v14, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v14, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    iget v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 120
    .line 121
    iget-wide v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->J$0:J

    .line 122
    .line 123
    iget v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 124
    .line 125
    iget-object v12, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 128
    .line 129
    iget-object v13, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 132
    .line 133
    iget-object v14, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v16, v13

    .line 141
    .line 142
    move v13, v1

    .line 143
    move v1, v7

    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->a:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;

    .line 151
    .line 152
    iput-object v0, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    move-object/from16 v7, p5

    .line 155
    .line 156
    iput-object v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v12, p6

    .line 159
    .line 160
    iput-object v12, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 163
    .line 164
    iput-wide v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->J$0:J

    .line 165
    .line 166
    move/from16 v13, p4

    .line 167
    .line 168
    iput v13, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 169
    .line 170
    iput v11, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 171
    .line 172
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->n(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v6, :cond_6

    .line 177
    .line 178
    return-object v6

    .line 179
    :cond_6
    move-object v14, v0

    .line 180
    :goto_1
    check-cast v4, [B

    .line 181
    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    new-array v4, v4, [B

    .line 186
    .line 187
    :cond_7
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    iput-object v14, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v12, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    iput v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 198
    .line 199
    iput-wide v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->J$0:J

    .line 200
    .line 201
    iput v13, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 202
    .line 203
    iput v15, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$2:I

    .line 204
    .line 205
    iput v10, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 206
    .line 207
    move-object/from16 p1, v14

    .line 208
    .line 209
    move/from16 p2, v15

    .line 210
    .line 211
    move-object/from16 p3, v4

    .line 212
    .line 213
    move/from16 p4, v13

    .line 214
    .line 215
    move-object/from16 p5, v7

    .line 216
    .line 217
    move-object/from16 p6, v12

    .line 218
    .line 219
    move-object/from16 p7, v5

    .line 220
    .line 221
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->d(I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v6, :cond_8

    .line 226
    .line 227
    return-object v6

    .line 228
    :cond_8
    move-object v10, v7

    .line 229
    move-object v7, v12

    .line 230
    move-wide/from16 v16, v2

    .line 231
    .line 232
    move v3, v1

    .line 233
    move v2, v13

    .line 234
    move v1, v15

    .line 235
    move-wide/from16 v12, v16

    .line 236
    .line 237
    :goto_2
    check-cast v4, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;->c()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-nez v15, :cond_c

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;->b()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    const/16 v8, 0x30

    .line 250
    .line 251
    if-eq v15, v8, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    sget-object v8, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->a:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;

    .line 255
    .line 256
    iput-object v14, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v10, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v7, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v4, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput v2, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$0:I

    .line 265
    .line 266
    iput v1, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->I$1:I

    .line 267
    .line 268
    iput v9, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 269
    .line 270
    invoke-virtual {v8, v3, v12, v13, v5}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->t(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v6, :cond_a

    .line 275
    .line 276
    return-object v6

    .line 277
    :cond_a
    move-object v9, v10

    .line 278
    move-object v10, v14

    .line 279
    move-object/from16 v16, v4

    .line 280
    .line 281
    move-object v4, v3

    .line 282
    move-object/from16 v3, v16

    .line 283
    .line 284
    :goto_3
    check-cast v4, [B

    .line 285
    .line 286
    const-string/jumbo v8, "QQStrangerAIOInteractiveRequest"

    .line 287
    .line 288
    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    const-string/jumbo v1, "refresh aio sign fail"

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :cond_b
    const-string/jumbo v3, "send interactive again after refresh aio sign"

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    iput-object v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$2:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->L$3:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 v3, 0x4

    .line 314
    iput v3, v5, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 315
    .line 316
    move-object/from16 p1, v10

    .line 317
    .line 318
    move/from16 p2, v1

    .line 319
    .line 320
    move-object/from16 p3, v4

    .line 321
    .line 322
    move/from16 p4, v2

    .line 323
    .line 324
    move-object/from16 p5, v9

    .line 325
    .line 326
    move-object/from16 p6, v7

    .line 327
    .line 328
    move-object/from16 p7, v5

    .line 329
    .line 330
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->d(I[BILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v6, :cond_c

    .line 335
    .line 336
    return-object v6

    .line 337
    :cond_c
    :goto_4
    return-object v4
.end method
