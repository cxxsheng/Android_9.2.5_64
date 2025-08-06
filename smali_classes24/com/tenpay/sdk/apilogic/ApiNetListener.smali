.class public Lcom/tenpay/sdk/apilogic/ApiNetListener;
.super Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;
.source "P"


# instance fields
.field protected context:Landroid/content/Context;

.field protected errorToast:Z

.field protected showLoading:Z

.field protected userInfo:Lcom/tenpay/sdk/basebl/UserInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p5, p6, p2}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;-><init>(Landroid/content/Context;ZZLandroid/os/ResultReceiver;)V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 5
    iput-boolean p4, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->errorToast:Z

    .line 6
    iput-boolean p5, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->showLoading:Z

    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/apilogic/ApiNetListener;ILcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/apilogic/ApiNetListener;->lambda$onBlError$0(ILcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tenpay/sdk/apilogic/ApiNetListener;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$onBlError$0(ILcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    const-string/jumbo p3, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private needShowDialog(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 11

    .line 1
    const v0, 0x94fcdee

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const v0, 0x94fcdef

    .line 9
    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const/16 v4, 0xe6

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v7, "\u6211\u77e5\u9053\u4e86"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    new-instance v10, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;

    .line 34
    .line 35
    invoke-direct {v10, p0, p2, p3}, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;-><init>(Lcom/tenpay/sdk/apilogic/ApiNetListener;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v6, p3

    .line 40
    invoke-static/range {v3 .. v10}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    return v1
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "retcode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "retmsg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    invoke-static {p2}, Lcom/tenpay/sdk/QWalletFakeUrl;->ignoredFakeUrl(Lorg/json/JSONObject;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p0, v2, v0, v1}, Lcom/tenpay/sdk/apilogic/ApiNetListener;->needShowDialog(Landroid/content/Context;ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 v3, 0x1

    .line 47
    const-string/jumbo v4, "ApiNetListener"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_1
    const-string/jumbo p1, "need show dialog"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/tenpay/sdk/fakeurl/utils/FakeUrlUtils;->isUseNewFakeUrl()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v2, v5}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcom/tenpay/sdk/apilogic/b;

    .line 73
    .line 74
    invoke-direct {v5, p0, v0}, Lcom/tenpay/sdk/apilogic/b;-><init>(Lcom/tenpay/sdk/apilogic/ApiNetListener;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v5}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "fake dialog intercepted."

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-boolean p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->errorToast:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2, v1, p2, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "retdata"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, -0x68

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
