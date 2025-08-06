.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;",
        "",
        "",
        "text",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;",
        "pickInfoList",
        "",
        "source",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;",
        "a",
        "(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, -0x1

    .line 35
    const-string/jumbo v6, "text and url empty."

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;-><init>(ZILjava/lang/String;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$1;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_1
    const-string/jumbo v3, "SquareFeedPublishRequest"

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "[reqPublish] but app is null."

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, -0x1

    .line 82
    const-string/jumbo v7, "app is null."

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x8

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v4, p1

    .line 90
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;-><init>(ZILjava/lang/String;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$2;

    .line 94
    .line 95
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "[reqPublish] start. pickInfoList size = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Lcom/tencent/relation/common/servlet/a;

    .line 138
    .line 139
    new-instance v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;

    .line 140
    .line 141
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v4, p2

    .line 145
    check-cast v4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    xor-int/2addr v4, v2

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v5, 0xa

    .line 159
    .line 160
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;

    .line 182
    .line 183
    new-instance v6, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 184
    .line 185
    invoke-direct {v6}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v7, v6, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v6, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;->d()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v6, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->high:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;->a()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    iget-object p2, v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;->pics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 220
    .line 221
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    const/4 p2, 0x2

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move p2, v2

    .line 227
    :goto_3
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 228
    .line 229
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;->text_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 239
    .line 240
    .line 241
    if-ne p3, v2, :cond_6

    .line 242
    .line 243
    iget-object p1, v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedReq;->publish_scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;

    .line 253
    .line 254
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo p3, "QQStranger.FeedSvr.SsoFeedPublish"

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-ne p1, p2, :cond_7

    .line 272
    .line 273
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    return-object p1
.end method
