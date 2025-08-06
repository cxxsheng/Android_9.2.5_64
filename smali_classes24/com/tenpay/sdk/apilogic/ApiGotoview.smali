.class public Lcom/tenpay/sdk/apilogic/ApiGotoview;
.super Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;
.source "P"


# static fields
.field public static final CALLBACK_WHEN_CANCEL_PAY:Ljava/lang/String; = "callback_when_cancel_pay"

.field private static final METHOD_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static final SILENCE_PREFIX:Ljava/lang/String; = "silence_"

.field private static final TAG:Ljava/lang/String; = "Q.qwallet.ApiGotoview"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/apilogic/ApiGotoview;->METHOD_MAP:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Lorg/json/JSONObject;Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Lorg/json/JSONObject;Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/apilogic/ApiGotoview;Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->lambda$openEmbelUrl$0(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private balance()V
    .locals 3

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
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    const-string/jumbo v1, "mqqapi://wallet/open?viewtype=0&version=1&src_type=web&view=1"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private bindCardVerify()V
    .locals 7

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "IsShiMing"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v4, "showIDCardVerify"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "IsIdVerifyValid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v3, "sourceId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v5, "sourceName"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const-string/jumbo v2, "0"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_4
    new-instance v3, Lcom/tenpay/realname/RealNameSource;

    .line 99
    .line 100
    invoke-direct {v3, v2, v4}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "realNameSource"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Lcom/tenpay/bank/BindBankModule;->startVerify(Landroid/content/Context;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private bindNewCard()V
    .locals 7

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v3, "bargainor_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string/jumbo v3, "prefillUserInfo"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo v3, "sourceId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v5, "sourceName"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v2, "0"

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    new-instance v3, Lcom/tenpay/realname/RealNameSource;

    .line 92
    .line 93
    invoke-direct {v3, v2, v4}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "realNameSource"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-virtual {v2, v0, v1, v3}, Lcom/tenpay/bank/BindBankModule;->startWithSwitch(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private checkPsw()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v3, "KEY_FORCE_MAIN_PROCESS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private checkPswInner()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private deleteCardConform()V
    .locals 12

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
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v2, "unbind_cards"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v3, "card_tail"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v4, "bank_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v5, "bind_serial"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v6, "image_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v7, "pass_flag"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v8, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 63
    .line 64
    const-string/jumbo v9, "skipConfirm"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string/jumbo v11, "unbindCards"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "cardTail"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "bankType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "bankSerial"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "bankIconId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "uin"

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v10, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "callback"

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 123
    .line 124
    invoke-virtual {v10, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 131
    .line 132
    invoke-virtual {v10, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;->unbindBank:Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static {v0, v1, v6, v10, v2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private deposit()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->recharge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findPsw()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "forget_pass"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "h5_find_pwd"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-class v2, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static getMethod(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/apilogic/ApiGotoview;->METHOD_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Lcom/tenpay/sdk/apilogic/ApiGotoview;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1
.end method

.method private graphb()V
    .locals 11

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
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v2, "channel"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v4, "silence_grap"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/tenpay/sdk/helper/HttpHelper;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v1}, Lcom/tenpay/sdk/helper/HttpHelper;-><init>(Landroid/os/ResultReceiver;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v3}, Lcom/tenpay/sdk/helper/HttpHelper;->silenceGrapHb(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v6, "senderuin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v7, "hb_sender_uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :try_start_0
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v7

    .line 103
    const-string/jumbo v9, "Q.qwallet.ApiGotoview"

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "**channel from AIO is "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x400

    .line 151
    .line 152
    if-ne v1, v4, :cond_4

    .line 153
    .line 154
    const-class v4, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const-class v4, Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 158
    .line 159
    :goto_1
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 160
    .line 161
    const-string/jumbo v6, "detailinfo"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "detail info received is "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    const-class v9, Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v6, 0x4

    .line 207
    if-ne v5, v6, :cond_5

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-object v4, v9

    .line 228
    :cond_5
    if-ne v5, v7, :cond_6

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-object v4, v9

    .line 249
    :cond_6
    if-ne v1, v7, :cond_7

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move-object v9, v4

    .line 253
    :goto_2
    invoke-static {v0, v3, v9}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private hbPackConfirm()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v3, "push_data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private idCardVerify()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "query_real_data"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v4, v5}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v5, "sourceId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v7, "sourceName"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const-string/jumbo v4, "0"

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_3
    new-instance v5, Lcom/tenpay/realname/RealNameSource;

    .line 100
    .line 101
    invoke-direct {v5, v4, v6}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tenpay/sdk/apilogic/ApiQwalletIdCardVerifyNetListener;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 107
    .line 108
    invoke-direct {v4, v1, v6, v2, v5}, Lcom/tenpay/sdk/apilogic/ApiQwalletIdCardVerifyNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;Lcom/tenpay/realname/RealNameSource;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v4, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "0"

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic lambda$openEmbelUrl$0(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    sget-object v1, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;->transferInput:Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler$EnumFakeHost;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    instance-of v1, p1, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p3, "SDKCallbackManager.session_receiver"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/os/ResultReceiver;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, v1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v0
.end method

.method private modifyPsw()V
    .locals 4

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
    invoke-static {}, Lcom/tenpay/QwLog;->getIsDevelop()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "Q.qwallet.ApiGotoview"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v1, "{\"tokenid\":\"852555654656565656\",\"verify_code\":\"2154545466666\"}"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->resetPsw()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v1, "modifyPsw..."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "fromH5"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private openEmbelUrl()V
    .locals 3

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
    new-instance v1, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tenpay/sdk/apilogic/a;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tenpay/sdk/apilogic/a;-><init>(Lcom/tenpay/sdk/apilogic/ApiGotoview;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->setDispatcherCallback(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v2, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatch(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private openSchema()V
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
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v2, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string/jumbo v4, "Q.qwallet.ApiGotoview"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "openSchema fail: schema is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "openSchema result: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private payByFriendConfirm()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "QWalletExtra.MQQ.Receiver"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;->getInstance()Lcooperation/qwallet/plugin/ipc/QWalletResultReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "from_out"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private payCode()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->transferqrcode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pswManage()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private pushMsg()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    sget-object v2, Lcom/tenpay/sdk/Cgi;->BROADCAST_INTENT_ACTION_PUSH:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "extra_data"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Q.qwallet.ApiGotoview"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private qpayCert()V
    .locals 8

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
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v2, "if_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v3, "cert_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "Q.qwallet.ApiGotoview"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v1, v5, :cond_5

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v1, v6, :cond_4

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-eq v1, v6, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Lcom/tenpay/ndk/CertUtil;->isCertExist(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tenpay/ndk/CertUtil;->removeCert(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "isCertExist"

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move v1, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v1, v7

    .line 77
    :goto_0
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "retdata"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-static {v4, v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 96
    .line 97
    invoke-virtual {v1, v7, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v2}, Lcom/tenpay/ndk/CertUtil;->clearCert(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tenpay/ndk/CertUtil;->removeCert(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 119
    .line 120
    invoke-virtual {v1, v7, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 129
    .line 130
    const-string/jumbo v6, "extra_data"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "pass_flag"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v6, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->INSTANCE:Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;

    .line 148
    .line 149
    sget-object v6, Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;->installCert:Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v0, v6, v2, v1, v7}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Landroid/content/Context;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method private qpay_hb_share()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v1, "listid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "send_uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v1, "hb_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string/jumbo v1, "recv_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v1, "recv_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string/jumbo v1, "group_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v1, "from_memo"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string/jumbo v1, "appid"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string/jumbo v1, "sp_data"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    new-instance v8, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 140
    .line 141
    invoke-direct {v8}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v3, v0, v1}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v0, v9

    .line 159
    move-object v1, v6

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_HB_SHARE:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v4, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "0"

    .line 172
    .line 173
    .line 174
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    move-object v0, v8

    .line 178
    move-object v3, v7

    .line 179
    move-object v6, v9

    .line 180
    move v7, v10

    .line 181
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private qrcodeHb()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x400000

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v3, "qrToken"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v3, "qrData"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "callback_on_destroy"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string/jumbo v3, "comeFrom"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-class v2, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private qrcodeHbCallback()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "sp_data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v3, "channel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "qrcodeHbCallback:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "Q.qwallet.ApiGotoview"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "sendQrcodeHbCallback fail! context is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " | uin is "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, -0x65

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "uin"

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 128
    .line 129
    invoke-direct {v8}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {v3, v0, v1}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    const/4 v5, 0x0

    .line 146
    move-object v0, v9

    .line 147
    move-object v1, v6

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_MAKE_QRCODE_HB_CALLBACK:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "0"

    .line 160
    .line 161
    .line 162
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    move-object v0, v8

    .line 166
    move-object v3, v7

    .line 167
    move-object v6, v9

    .line 168
    move v7, v10

    .line 169
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private recharge()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v3, "come_from"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v3, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_0
    const-string/jumbo v2, "isH5Withdraw"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class v2, Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private redgiftDetail()V
    .locals 6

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v3, "listid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string/jumbo v3, "groupid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const-string/jumbo v5, "grouptype"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string/jumbo v3, "tinyId"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v3, "guildId"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v3, "subGuildId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v3, "name"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 128
    .line 129
    const-string/jumbo v3, "answer"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 140
    .line 141
    const-string/jumbo v3, "authkey"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "from_out"

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string/jumbo v3, "hide_record"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v4, "1"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 182
    .line 183
    new-instance v1, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private redgiftRecord()V
    .locals 7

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
    invoke-static {}, Lws2/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lws2/a;->b(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string/jumbo v3, "tab_index"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v3, "groupid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v5, "grouptype"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_4
    const-string/jumbo v2, "groupType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "from_out"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-class v2, Lcom/tenpay/sdk/activity/HbListActivity;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 95
    .line 96
    new-instance v1, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private resetPsw()V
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
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "entry_mark_resetpwd"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "fromH5"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "tokenid"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "verify_code"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "idkey"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "busi_info"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-class v1, Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private rewardTransferInput()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "viewTag"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "rewardTransferInput"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tenpay/sdk/activity/TransferOrderActivity;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private sendHb()V
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "total_amount"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v2, "total_num"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v2, "bus_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo v2, "wishing"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v2, "type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "recv_uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string/jumbo v2, "recv_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string/jumbo v2, "name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string/jumbo v2, "session_token"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string/jumbo v2, "channel"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v2, "na_from_h5_data"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string/jumbo v2, "grouspid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v2, "theme_type"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 125
    .line 126
    const-string/jumbo v2, "feeds_name"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string/jumbo v2, "feeds_sid"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    new-instance v5, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-virtual {v15, v5, v0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->addIfHasTheParamHongBao(Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "128"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    const-string/jumbo v0, "256"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_1

    .line 169
    .line 170
    const-string/jumbo v0, "512"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    const-string/jumbo v0, "32768"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    move-object v13, v15

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    iget-object v2, v15, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v15, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 193
    .line 194
    move-object/from16 v17, v0

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    move-object v4, v8

    .line 199
    move-object/from16 v20, v5

    .line 200
    .line 201
    move-object v5, v6

    .line 202
    move-object v6, v7

    .line 203
    move-object v7, v9

    .line 204
    move-object v8, v10

    .line 205
    move-object v9, v11

    .line 206
    move-object v10, v12

    .line 207
    move-object v11, v14

    .line 208
    move-object/from16 v12, v16

    .line 209
    .line 210
    move-object/from16 v14, v18

    .line 211
    .line 212
    move-object/from16 v15, v19

    .line 213
    .line 214
    move-object/from16 v16, v20

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v17}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->sendHbReuest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v13, p0

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    move-object/from16 v13, p0

    .line 223
    .line 224
    :goto_0
    iget-object v2, v13, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v12, v13, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 227
    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object v4, v14

    .line 231
    move-object v5, v9

    .line 232
    move-object v9, v10

    .line 233
    move-object/from16 v10, v17

    .line 234
    .line 235
    move-object/from16 v11, v20

    .line 236
    .line 237
    invoke-virtual/range {v0 .. v12}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->sendQZoneHb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-void
.end method

.method private sendHbCallback()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string/jumbo v2, "sp_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v2, "channel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->sendConfirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private showHbDetail()V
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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "is_h5_common_native_show"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v4, "hb_data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    instance-of v2, v0, Landroid/app/Activity;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/high16 v2, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "ApiGrapH5CommonHbNetListener showHbDetail : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " ejson: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "Q.qwallet.ApiGotoview"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class v2, Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private showWearPayAuthor()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tenpay/sdk/apilogic/RequestWatch;->getInstance()Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/tenpay/sdk/apilogic/RequestWatch;->reqData:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tenpay/sdk/activity/WearVerifyActivity;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private silence_grapH5CommonHb()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "detail_data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "qb_tenpay_hb_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "agree_wallet_contrace"

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v0, v1}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v1, "1"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v0, "0"

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string/jumbo v2, "agreement"

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "grap_step"

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "hb_from_type"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "100"

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string/jumbo v1, "senderuin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v9, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 101
    .line 102
    invoke-direct {v9}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lcom/tenpay/sdk/apilogic/ApiGrapH5CommonHbNetListener;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v0, v10

    .line 121
    move-object v1, v7

    .line 122
    move-object v6, p0

    .line 123
    invoke-direct/range {v0 .. v6}, Lcom/tenpay/sdk/apilogic/ApiGrapH5CommonHbNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZLcom/tenpay/sdk/apilogic/ApiGotoview;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "0"

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    move-object v0, v9

    .line 141
    move-object v3, v8

    .line 142
    move v7, v10

    .line 143
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private silence_graphb()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v0, "uin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "qb_tenpay_hb_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "agree_wallet_contrace"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "1"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v0, "0"

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v2, "agreement"

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v2, "senderuin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, v4, v5}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/tenpay/sdk/apilogic/ApiGraphbNetListener;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 93
    .line 94
    invoke-direct {v4, v1, v5, v2}, Lcom/tenpay/sdk/apilogic/ApiGraphbNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "0"

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private silence_redgiftDetail()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "qb_tenpay_hb_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "agree_wallet_contrace"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, "0"

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v2, "agreement"

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v2, v4, v5}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/tenpay/sdk/apilogic/ApiHbDetailNetListener;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 73
    .line 74
    invoke-direct {v4, v1, v5, v2}, Lcom/tenpay/sdk/apilogic/ApiHbDetailNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_HB_Detail_Server:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "0"

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private touchPayManage()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private transferInfor()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v2, "PayeeUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "payee_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v2, "PayeeNick"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "payee_nick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string/jumbo v2, "Amout"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "total_fee"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo v2, "Memo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "memo"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string/jumbo v2, "source"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string/jumbo v2, "group_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 103
    .line 104
    const-string/jumbo v2, "group_uin"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string/jumbo v2, "na_from_h5_data"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v2, "appid"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "app_info"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string/jumbo v3, "ComeFrom"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "come_from"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 175
    .line 176
    const-string/jumbo v2, "HistransSign"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "histrans_sign"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 190
    .line 191
    const-string/jumbo v2, "authCode"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v2, "auth_code"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    if-nez v7, :cond_1

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    const-string/jumbo v1, "getTransInfo fail! context is null"

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, -0x65

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_0
    return-void

    .line 223
    :cond_1
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v9, v0

    .line 228
    check-cast v9, Ljava/lang/String;

    .line 229
    .line 230
    new-instance v10, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 231
    .line 232
    invoke-direct {v10}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v0, "callback_when_cancel_pay"

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    new-instance v6, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {v6, v9, v0}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v11, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 255
    .line 256
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 257
    .line 258
    move-object v0, v11

    .line 259
    move-object v1, v7

    .line 260
    move-object v4, v8

    .line 261
    invoke-direct/range {v0 .. v6}, Lcom/tenpay/sdk/apilogic/ApiTransNetListener;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/util/HashMap;Lorg/json/JSONObject;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v11}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_TRANSFER:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v4, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v5, "0"

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x1

    .line 276
    move-object v0, v10

    .line 277
    move-object v3, v8

    .line 278
    move-object v6, v9

    .line 279
    move v7, v11

    .line 280
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private transferPush()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "TargetUin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v2, "PayeeNick"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v3, "pay_status"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v5, "ComeFrom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v8, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v8, "Q.qwallet.ApiGotoview"

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-static {v8, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "sendTransPush fail! context is "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, " | uin is "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, -0x65

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    :cond_2
    new-instance v8, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "uin"

    .line 132
    .line 133
    .line 134
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "name"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "to_uin"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "come_from"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 176
    .line 177
    invoke-direct {v7}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v3, v0, v1}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v0, v9

    .line 195
    move-object v1, v6

    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v9}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_TRANSFER_PUSH:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v4, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "0"

    .line 208
    .line 209
    .line 210
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    move-object v0, v7

    .line 214
    move-object v3, v8

    .line 215
    move-object v6, v9

    .line 216
    move v7, v10

    .line 217
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private transferqrcode()V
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
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v3, "entry"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string/jumbo v3, "pluginsdk_is_Use_QWallet_PatternLock"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v4, "is_need_open_pattern_lock"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "extra_show_pattern_lock"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tenpay/payment/PaymentUtils;->isNewPaymentPage()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-class v2, Lcom/tenpay/payment/paymentin/PaymentInFragment;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-class v2, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private verifyqrcode()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "auth_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "sendVerifyQrcode fail! context is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " | uin is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, -0x65

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "uin"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v8, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 85
    .line 86
    invoke-direct {v8}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v3, v0, v1}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v5, 0x1

    .line 103
    move-object v0, v9

    .line 104
    move-object v1, v6

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_VERIFY_QRCODE:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "0"

    .line 117
    .line 118
    .line 119
    iget-object v9, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    move-object v0, v8

    .line 123
    move-object v3, v7

    .line 124
    move-object v6, v9

    .line 125
    move v7, v10

    .line 126
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private withdraw()V
    .locals 6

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
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 15
    .line 16
    const-string/jumbo v2, "qwallet_withdraw_config"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lms2/m;->a()Lms2/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lms2/m;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/utils/f;->a(Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lms2/m;->c()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lms2/m;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v2, "come_from"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->newComIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v5, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v5, v4

    .line 71
    :goto_1
    const-string/jumbo v1, "isH5Withdraw"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 83
    .line 84
    new-instance v1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public gotoSilenceView(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tag = "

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
    const-string/jumbo v1, ", print:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Q.qwallet.ApiGotoview"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "silence_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->getMethod(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "error, can\'t get the specified tag:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v1, -0x65

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_0
    return-void
.end method

.method public gotoView(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tag = "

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
    const-string/jumbo v1, ", print:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Q.qwallet.ApiGotoview"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->getMethod(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "error, can\'t get the specified tag:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v1, -0x65

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method public silence_redgiftH5CommonDetail()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "viewTag"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "groupid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "grouptype"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "authkey"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "uin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "listid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "limit"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "offset"

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v11, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v6, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v6, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-object v5, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v4, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v3, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    iget-object v3, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v2, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    iget-object v2, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/4 v2, 0x1

    .line 189
    const-string/jumbo v3, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "Q.qwallet.ApiGotoview"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_2
    invoke-static {v9}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "qb_tenpay_hb_"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v2, "agree_wallet_contrace"

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v0, v2}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    const-string/jumbo v0, "1"

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    const-string/jumbo v0, "0"

    .line 236
    .line 237
    .line 238
    :goto_3
    const-string/jumbo v2, "agreement"

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "hb_from_type"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "100"

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v9, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 254
    .line 255
    invoke-direct {v9}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 259
    .line 260
    iget-object v2, v1, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v1, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v0, v2, v3}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/tenpay/sdk/apilogic/ApiHbDetailNetListener;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 270
    .line 271
    invoke-direct {v2, v10, v3, v0}, Lcom/tenpay/sdk/apilogic/ApiHbDetailNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v2}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 275
    .line 276
    .line 277
    sget-object v11, Lcom/tenpay/sdk/Cgi;->URI_HB_Detail_Server:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v13, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v14, "0"

    .line 283
    .line 284
    .line 285
    iget-object v15, v1, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 286
    .line 287
    const/16 v16, 0x1

    .line 288
    .line 289
    invoke-virtual/range {v9 .. v16}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
