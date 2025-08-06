.class public Lcom/tenpay/sdk/apilogic/ApiConfigGet;
.super Lcom/tenpay/sdk/apilogic/ApiNetListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiConfigGet"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tenpay/sdk/basebl/UserInfo;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public checkCacheVersion(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "get config = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->hasCftSKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "skey error..."

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "QPAY"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/ConfigUtil;->parseValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, -0x1

    .line 47
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const/4 v1, 0x1

    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "ApiConfigGet"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move p1, v0

    .line 64
    :goto_0
    invoke-static {}, Lcom/tenpay/sdk/util/ConfigUtil;->getUnifiedConfigVersion()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v0, p1, :cond_1

    .line 69
    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    if-gt p1, v1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tenpay/sdk/util/ConfigUtil;->loadUnifiedConfig()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "load config = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ", localVer="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, " newVer = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    new-instance v4, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v0, "uin"

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 145
    .line 146
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_PAY_UNIFIED_CONFIG:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v5, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "0"

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 155
    .line 156
    iget-object v7, p1, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "get config error..."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "config = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tenpay/sdk/util/ConfigUtil;->saveUnifiedConfig(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
