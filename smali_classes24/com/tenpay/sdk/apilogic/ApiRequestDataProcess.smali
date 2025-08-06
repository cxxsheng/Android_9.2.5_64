.class public Lcom/tenpay/sdk/apilogic/ApiRequestDataProcess;
.super Lcom/tenpay/sdk/apilogic/ApiBaseInterface;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiRequestDataProcess"


# instance fields
.field protected reqMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiRequestDataProcess;->reqMap:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method private qwallet()V
    .locals 9

    .line 1
    const-string/jumbo v0, "qwallet..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->isDataValid()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "retmsg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->isDataCleared()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiRequestDataProcess;->reqMap:Ljava/util/Map;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string/jumbo v1, "uin"

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "query_real_data"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "1"

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v0, v3, v5}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 117
    .line 118
    invoke-direct {v3, v2, v5, v0}, Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v5, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "0"

    .line 130
    .line 131
    .line 132
    iget-object v7, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private touchPayCheck()V
    .locals 3

    .line 1
    const-string/jumbo v0, "touchPayCheck..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "soter_is_open"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->sSupportResCache:Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->soter_suggest_title:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "soter_entry_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private watchPayCode()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "watchPayCode..."

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getInstance()Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiRequestDataProcess;->reqMap:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tenpay/sdk/apilogic/RequestWatch;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public requestData(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAG = "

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
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v2, v1, [Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "ApiRequestDataProcess"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "error, can\'t get the specified tag:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v1, -0x65

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void
.end method
