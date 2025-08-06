.class public Lm63/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lm63/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm63/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lm63/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm63/b;->a:Lm63/b;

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

.method public static a()Lm63/b;
    .locals 1

    .line 1
    sget-object v0, Lm63/b;->a:Lm63/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SsoBuyGoodsRequestHandler"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qzone.qq.com"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getPSkey(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;->domainID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;->token:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$TokenInfo;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;->account_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;->ProductID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;->Quantity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;

    .line 83
    .line 84
    invoke-direct {p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->src_user:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v3, p4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->product:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->access_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->recharge_pf_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v3, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "psKey:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, " uin:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, " productId:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, " quantity: appId:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, " pf:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "trpc.common_pay.midas_pay.MidasPayCoinb.SsoBuyGoods"

    .line 181
    .line 182
    .line 183
    new-instance p3, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    const-string/jumbo p5, "ISO8859_1"

    .line 190
    .line 191
    .line 192
    invoke-direct {p3, p4, p5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p2, p3, p6}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception p1

    .line 200
    const-string/jumbo p2, "request Exception"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_1
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_2
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method
