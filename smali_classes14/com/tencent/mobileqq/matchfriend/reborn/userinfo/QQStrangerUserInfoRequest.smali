.class public final Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;",
        "",
        "",
        "Lcom/tencent/mobileqq/matchfriend/bean/c;",
        "contactList",
        "Lcom/tencent/relation/common/servlet/b;",
        "observer",
        "",
        "c",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "b",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;",
        "miniInfo",
        "d",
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
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;Ljava/util/List;Lcom/tencent/relation/common/servlet/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->c(Ljava/util/List;Lcom/tencent/relation/common/servlet/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/util/List;Lcom/tencent/relation/common/servlet/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            ">;",
            "Lcom/tencent/relation/common/servlet/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lcom/tencent/relation/common/servlet/a;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/tencent/relation/common/servlet/a;

    .line 32
    .line 33
    :cond_2
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QQStrangerUserInfoRequest"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "[batchReqUserInfoInner] handler null."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "[batchReqUserInfoInner] contactList empty."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/bean/c;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long v0, v0, v5

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v0, v4

    .line 88
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/bean/c;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/bean/c;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_4
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v5, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    move v4, v6

    .line 147
    :cond_8
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->account_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 160
    .line 161
    const/16 v1, 0xc

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 200
    .line 201
    const/16 v1, 0xe

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 211
    .line 212
    const/16 v1, 0x18

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 222
    .line 223
    const/16 v1, 0x19

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "QQStranger.UserInfo.SsoBatchGetMiniUserInfo"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {v2, v0, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[batchReqUserInfo] contactList="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "QQStrangerUserInfoRequest"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest$batchReqUserInfo$2$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest$batchReqUserInfo$2$1;

    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest$batchReqUserInfo$2$2;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest$batchReqUserInfo$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->a(Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;Ljava/util/List;Lcom/tencent/relation/common/servlet/b;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p1
.end method

.method public final d(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
    .locals 5
    .param p1    # Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->origin_info:Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->origin_info:Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;->origin_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->origin_info:Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;->tag_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "miniInfo.origin_info.tag_text.get()"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x68

    .line 48
    .line 49
    iput v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->chatType:I

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "miniInfo.open_id.get()"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "miniInfo.nick.get()"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->gender:I

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "miniInfo.avatar.get()"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 108
    .line 109
    iput v0, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 110
    .line 111
    iput-object v1, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchText:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_status:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "miniInfo.user_status.get()"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->onlineStatus:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->userType:I

    .line 134
    .line 135
    return-object v2
.end method
