.class public Lcom/tenpay/sdk/QWalletFakeUrl;
.super Lcooperation/qwallet/plugin/FakeUrl;
.source "P"


# static fields
.field public static final FAKEURL_BINDCARDVERIFY:Ljava/lang/String; = "bindCardVerify"

.field public static final FAKEURL_BINDNEWCARD:Ljava/lang/String; = "bindNewCard"

.field public static final FAKEURL_COMFIRM_REQUEST:Ljava/lang/String; = "confirmRequest"

.field public static final FAKEURL_PARAM_FILL_NAME:Ljava/lang/String; = "fillName"

.field public static final FAKEURL_REGENERATEASKEY:Ljava/lang/String; = "regenerateASKey"

.field public static final FAKEURL_REGENERATEAUTHKEY:Ljava/lang/String; = "regenerateAuthKey"

.field public static final FAKEURL_TRANSFERINPUT:Ljava/lang/String; = "transferInput"

.field private static final NO_PROS_FAKEURL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletFakeUrl"


# instance fields
.field private callback:Landroid/os/ResultReceiver;

.field private uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "confirmRequest"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tenpay/sdk/QWalletFakeUrl;->NO_PROS_FAKEURL:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qwallet/plugin/FakeUrl;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcooperation/qwallet/plugin/FakeUrl;->init(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/QWalletFakeUrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/QWalletFakeUrl;->lambda$regenerateAuthKey$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/QWalletFakeUrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/QWalletFakeUrl;->lambda$regenerateASKey$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindCardVerify(Landroid/net/Uri;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "start bind card verify..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "IsShiMing"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "uin"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v1, "showIDCardVerify"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v3, "IsIdVerifyValid"

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v1, "1"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 90
    .line 91
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tenpay/bank/BindBankModule;->startVerify(Landroid/content/Context;Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private bindNewCard(Landroid/net/Uri;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "prefillUserInfo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "query_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 67
    .line 68
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-virtual {p1, v1, v0, v2}, Lcom/tenpay/bank/BindBankModule;->startWithSwitch(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static hasQWalletFakeProtocal(Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "returl"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "left_url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "lbutton"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "rbutton"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method private idCardVerify(Landroid/net/Uri;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo p1, "start id Card Verify..."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tenpay/idverify/IdVerifyModule;->startFromFakeUrl(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static ignoredFakeUrl(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "confirmRequest"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static isConfirmRequest(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "confirmRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private synthetic lambda$regenerateASKey$0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/api/FingerPayApi;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->removeAuthKeyByScene(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QWalletFakeUrl"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic lambda$regenerateAuthKey$1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/api/FingerPayApi;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->removeAuthKeyByScene(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QWalletFakeUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static parseFakeUrlInfoQWallet(Ljava/lang/String;Lorg/json/JSONObject;)Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->data:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo p0, "retcode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retcode:I

    .line 18
    .line 19
    const-string/jumbo p0, "retmsg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retmsg:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p0, "returl"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p0, "left_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tenpay/sdk/QWalletFakeUrl;->parseUrlQWallet(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tenpay/sdk/QWalletFakeUrl;->parseUrlQWallet(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    .line 61
    .line 62
    iget-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    iget-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftHost:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    return-object v0
.end method

.method private static parseUrlQWallet(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "no scheme..."

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p0
.end method

.method private regenerateASKey(Landroid/net/Uri;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo p1, "start re generate ASKey..."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tenpay/sdk/b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/b;-><init>(Lcom/tenpay/sdk/QWalletFakeUrl;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private regenerateAuthKey(Landroid/net/Uri;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo p1, "start re generate AuthKey..."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tenpay/sdk/a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/a;-><init>(Lcom/tenpay/sdk/QWalletFakeUrl;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private transferInput(Landroid/net/Uri;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "targetUin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start transfer Input..."

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "tag"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "transferInput"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "avoidInput"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v0, "QWalletFakeUrl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo p1, "extra_data"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 65
    .line 66
    const-string/jumbo v0, "/qwallet/transaction"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->callback:Landroid/os/ResultReceiver;

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/os/ResultReceiver;

    .line 98
    .line 99
    :cond_0
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 102
    .line 103
    iget v1, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retcode:I

    .line 104
    .line 105
    iget-object v0, v0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retmsg:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl;->context:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public gotoFakeUrl(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "error, api has no fake url..."

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 24
    .line 25
    iget-object v2, v1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/QWalletFakeUrl;->parseFakeUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "QWalletFakeUrl"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public onApiFakePros(Lorg/json/JSONObject;Lcooperation/qwallet/plugin/FakeUrl$FakeListener;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "api fake url processing..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcooperation/qwallet/plugin/FakeUrl;->fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

    .line 8
    .line 9
    const-string/jumbo p2, "url"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/QWalletFakeUrl;->gotoFakeUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected parseFakeUrl(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcooperation/qwallet/plugin/FakeUrl;->parseFakeUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "super parsed fake url..."

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "parsed host = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 46
    .line 47
    iget-object v2, v2, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 48
    .line 49
    new-array v3, v0, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v4, Landroid/net/Uri;

    .line 52
    .line 53
    aput-object v4, v3, p1

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v2, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v3, p0, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 62
    .line 63
    iget-object v3, v3, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 64
    .line 65
    aput-object v3, v2, p1

    .line 66
    .line 67
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    const-string/jumbo v2, "error, no fake url found..."

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "QWalletFakeUrl"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return p1
.end method

.method public setCallback(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/QWalletFakeUrl;->callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-void
.end method
