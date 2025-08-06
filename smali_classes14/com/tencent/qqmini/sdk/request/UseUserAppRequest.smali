.class public Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "UseUserAppRequest"


# instance fields
.field private mJSONObject:Lorg/json/JSONObject;

.field private req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->getContentType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 18
    .line 19
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 23
    .line 24
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 30
    .line 31
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 37
    .line 38
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;

    .line 44
    .line 45
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;->refer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 59
    .line 60
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->channelInfo:LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 68
    .line 69
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v0, "appId"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string/jumbo p2, "verType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo p2, "source"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "refer"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "via"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string/jumbo p3, "channelInfo"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "UseUserAppRequest Exception:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "UseUserAppRequest"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->mJSONObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UseUserApp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isAlienApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_userapp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string/jumbo v0, "UseUserAppRequest"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;->getContentType()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppRsp;

    .line 15
    .line 16
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p1, v2, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "ext"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_1
    const-string/jumbo p1, "onResponse fail.extInfo = null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onResponse fail."

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object p2
.end method
