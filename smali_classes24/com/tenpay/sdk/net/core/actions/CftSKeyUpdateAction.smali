.class public final Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/actions/IByPassAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction<",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction;",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "()V",
        "onBeforeCallback",
        "",
        "url",
        "",
        "result",
        "updateCftSKey",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_IS_UPDATE_CFT_SKEY:Ljava/lang/String; = "is_update_cft_skey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-CftSKeyUpdateAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;->Companion:Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction$Companion;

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

.method private final updateCftSKey(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getParamMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "is_update_cft_skey"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    const-string/jumbo v3, "1"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v4, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 33
    .line 34
    const-string/jumbo v5, "QWalletHttp-CftSKeyUpdateAction"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "ignored update cftSKey action in same request"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v10, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 48
    .line 49
    const-string/jumbo v11, "QWalletHttp-CftSKeyUpdateAction"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, "start updateCftSKey"

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x4

    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v10 .. v15}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    move v4, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v4, v5

    .line 80
    :goto_1
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    const/4 v4, 0x2

    .line 87
    new-array v4, v4, [Lkotlin/Pair;

    .line 88
    .line 89
    new-instance v7, Lkotlin/Pair;

    .line 90
    .line 91
    const-string/jumbo v8, "uin"

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aput-object v7, v4, v5

    .line 98
    .line 99
    new-instance v5, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aput-object v5, v4, v6

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v3, v1, v0}, Lcom/tenpay/sdk/net/NetSender;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v6}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->encrypt(Z)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v2}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public onBeforeCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "url"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "result"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v4

    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v3, "retcode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "bizRsp.optString(NetParams.RET_CODE)"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "-99"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_b

    .line 56
    .line 57
    const-string/jumbo v5, "66210007"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const-string/jumbo v5, "66201001"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->hasCftSKey(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;->updateCftSKey(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getAccount()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v3, "skey"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v5, "skey_expire"

    .line 117
    .line 118
    .line 119
    const-wide/16 v6, -0x1

    .line 120
    .line 121
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-string/jumbo v5, "trans_seq"

    .line 126
    .line 127
    .line 128
    const/4 v10, -0x1

    .line 129
    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    cmp-long v5, v8, v10

    .line 136
    .line 137
    if-gtz v5, :cond_6

    .line 138
    .line 139
    sget-object v5, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->getCftSKey(Ljava/lang/String;)Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/core/comm/CftSKey;->getSkey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/core/comm/CftSKey;->getExpireTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    :cond_5
    sget-object v12, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 164
    .line 165
    const-string/jumbo v13, "QWalletHttp-CftSKeyUpdateAction"

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "use last expireTime: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x4

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v12 .. v17}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-wide v8, v6

    .line 195
    :cond_6
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    const/4 v4, 0x0

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    :goto_1
    const/4 v4, 0x1

    .line 207
    :goto_2
    if-nez v4, :cond_a

    .line 208
    .line 209
    cmp-long v4, v8, v10

    .line 210
    .line 211
    if-lez v4, :cond_a

    .line 212
    .line 213
    if-gez v2, :cond_9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    sget-object v4, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v4, v1, v3, v5, v2}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->saveCftSKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_3
    return-void

    .line 230
    :cond_b
    :goto_4
    sget-object v2, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;

    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getAccount()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->clearCftSKey(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;->updateCftSKey(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
