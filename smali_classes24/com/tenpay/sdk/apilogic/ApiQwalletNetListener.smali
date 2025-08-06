.class public Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;
.super Lcom/tenpay/sdk/apilogic/ApiNetListener;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;->lambda$onSuccess$0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tenpay/sdk/util/ConfigUtil;->saveUserInfoExtend(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tenpay/sdk/apilogic/c;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lcom/tenpay/sdk/apilogic/c;-><init>(Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x40

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "retmsg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "interf_cache_ver"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcom/tenpay/sdk/apilogic/ApiConfigGet;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lcom/tenpay/sdk/apilogic/ApiConfigGet;-><init>(Landroid/content/Context;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/tenpay/sdk/apilogic/ApiConfigGet;->checkCacheVersion(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 65
    .line 66
    invoke-virtual {p2, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
