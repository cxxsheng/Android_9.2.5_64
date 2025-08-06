.class public Lcom/tencent/qqmini/sdk/request/PayRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppPayRequest"


# instance fields
.field private req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->prepayId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->starCurrency:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 31
    .line 32
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->balanceAmount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 38
    .line 39
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->topupAmount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 45
    .line 46
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->payChannel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 52
    .line 53
    iget-object p1, p1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->sandboxEnv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, LNS_COMM/COMM$StCommonExt;

    .line 59
    .line 60
    invoke-direct {p1}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p3, LNS_COMM/COMM$Entry;

    .line 69
    .line 70
    invoke-direct {p3}, LNS_COMM/COMM$Entry;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p4, p3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    const-string/jumbo p5, "refer"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    const-string/jumbo p6, ""

    .line 88
    .line 89
    .line 90
    if-eqz p5, :cond_0

    .line 91
    .line 92
    move-object p8, p6

    .line 93
    :cond_0
    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance p3, LNS_COMM/COMM$Entry;

    .line 100
    .line 101
    invoke-direct {p3}, LNS_COMM/COMM$Entry;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p4, p3, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    const-string/jumbo p5, "via"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p3, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_1

    .line 119
    .line 120
    move-object p9, p6

    .line 121
    :cond_1
    invoke-virtual {p4, p9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 133
    .line 134
    iget-object p2, p2, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 135
    .line 136
    const/4 p3, 0x1

    .line 137
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 141
    .line 142
    iget-object p2, p2, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/PayRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GamePay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_pay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_APP_PAY/MiniAppMidasPay$StGamePayRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "response"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "resultCode"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "retCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onResponse fail."

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "MiniAppPayRequest"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
