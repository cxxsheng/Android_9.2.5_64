.class public final Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/actions/IByPassAction;


# annotations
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction;",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "()V",
        "getRequestBody",
        "",
        "result",
        "retCode",
        "onBeforeCallback",
        "",
        "url",
        "reportToBeacon",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getRequestBody(Lcom/tenpay/sdk/net/core/result/NetResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;->shouldReportRequestBody(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getStatisticsInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getLastUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getConnectUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, p2

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->getBody()Lokhttp3/RequestBody;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p1, p2

    .line 46
    :goto_1
    instance-of v1, p1, Lokhttp3/FormBody;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lokhttp3/FormBody;

    .line 52
    .line 53
    :cond_3
    if-nez p2, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lokhttp3/FormBody;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_2
    if-ge v1, v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "\""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\":\""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\","

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "requestBody.toString()"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method private final reportToBeacon(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "bizRetCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :goto_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo v2, "-1"

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v7, v2

    .line 33
    new-instance v2, Llt2/a;

    .line 34
    .line 35
    const-string/jumbo v5, "e_cgi"

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v4, "retmsg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v4, v3

    .line 53
    :goto_2
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    move-object v9, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object v9, v4

    .line 61
    :goto_3
    sget-object v4, Lcom/tenpay/sdk/net/utils/ExceptionUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ExceptionUtils;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v4, v10}, Lcom/tenpay/sdk/net/utils/ExceptionUtils;->toSimpleString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    sget-object v4, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v4, v10, v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->toReportStr()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_5
    move-object/from16 v1, p0

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    move-object v3, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object/from16 v1, p0

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    :cond_7
    :goto_4
    invoke-direct {v1, v0, v7}, Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;->getRequestBody(Lcom/tenpay/sdk/net/core/result/NetResult;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    const-wide/16 v17, 0x0

    .line 109
    .line 110
    const-wide/16 v19, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    instance-of v4, v0, Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    const-string/jumbo v4, "sso"

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const-string/jumbo v4, "cgi"

    .line 125
    .line 126
    .line 127
    :goto_5
    move-object/from16 v23, v4

    .line 128
    .line 129
    const/16 v24, 0x1fc0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    move-object v8, v9

    .line 135
    move-object v9, v3

    .line 136
    invoke-direct/range {v4 .. v25}, Llt2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getStatisticsInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getTotalTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-virtual {v2, v3, v4}, Llt2/a;->j(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getLastUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;->getUnitTotalTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    const-wide/16 v3, -0x1

    .line 164
    .line 165
    :goto_6
    invoke-virtual {v2, v3, v4}, Llt2/a;->i(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->getDhCostTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    invoke-virtual {v2, v3, v4}, Llt2/a;->e(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->getEncryptTime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {v2, v3, v4}, Llt2/a;->h(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->getDecryptTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v2, v3, v4}, Llt2/a;->d(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->getEncryptAlgorithm()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Llt2/a;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->getDhCtrlCode()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v2, v0}, Llt2/a;->f(I)V

    .line 221
    .line 222
    .line 223
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;

    .line 230
    .line 231
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;->report(Llt2/a;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public onBeforeCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;->reportToBeacon(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
