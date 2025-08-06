.class public Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/af;
.implements Lcom/tencent/mobileqq/webview/swift/y;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private backBtn:Landroid/view/View;

.field private isErrorLoadUrl:Z

.field private mIntent:Landroid/content/Intent;

.field public mPluginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

.field private root:Landroid/widget/RelativeLayout;

.field private titleBar:Landroid/widget/LinearLayout;

.field private titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ResetPassBridgeActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mPluginList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->isErrorLoadUrl:Z

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->isErrorLoadUrl:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->root:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->titleView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->isErrorLoadUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->root:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->backBtn:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a6bba

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->titleBar:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v0, 0x7f0a2f11

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->titleView:Landroid/widget/TextView;

    .line 42
    .line 43
    return-void
.end method

.method private sendQueryUserInfo()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "reset_pwd_flag"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGuid:[B

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ge v3, v5, :cond_1

    .line 34
    .line 35
    aget-byte v4, v4, v3

    .line 36
    .line 37
    and-int/lit16 v4, v4, 0xff

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v1, :cond_0

    .line 48
    .line 49
    const-string/jumbo v5, "0"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v3, "qq_guid"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "qq_appid"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "qq_appname"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v2

    .line 94
    const-string/jumbo v3, "ResetPassBridgeActivity"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private sendQueryWalletGate()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoLoading(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    and-int/lit16 v0, p1, 0xff

    .line 8
    .line 9
    shr-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->l(IZ)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    int-to-byte v0, v0

    .line 33
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo p2, "Caution! activity result not handled!"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "ResetPassBridgeActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tenpay/sdk/QWalletFakeUrl;->hasQWalletFakeProtocal(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "retcode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "retmsg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v8, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;

    .line 25
    .line 26
    invoke-direct {v8, p0, p1, v4}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$4;-><init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v2, 0xe6

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const p1, 0x7f122c31

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    nop

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d0f8d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->initViews(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "purchaser_true_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "creditcard_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "creditcard_type"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p1, "allow_reset_pwd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p1, v1, :cond_6

    .line 59
    .line 60
    const-string/jumbo p1, "reset_type"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    if-ne p1, v2, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 75
    .line 76
    invoke-virtual {p1, p0, p2, v3}, Lcom/tenpay/bank/BindBankModule;->startVerifyForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 84
    .line 85
    const-string/jumbo p2, "from_resetpass_bridge"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 92
    .line 93
    const/16 p2, 0x1e

    .line 94
    .line 95
    invoke-static {p0, p1, p2}, Lcom/tenpay/idverify/IdVerifyModule;->startFromForgetPwd(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    const/4 v2, 0x3

    .line 101
    if-ne p1, v2, :cond_b

    .line 102
    .line 103
    const-string/jumbo p1, "reset_url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    sget-object p1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {p1, p0, p2, v3}, Lcom/tenpay/bank/BindBankModule;->startVerifyForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mPluginList:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mPluginList:Ljava/util/ArrayList;

    .line 135
    .line 136
    :cond_4
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mPluginList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->webProxy(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->backBtn:Landroid/view/View;

    .line 142
    .line 143
    new-instance v3, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$1;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$1;-><init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {p2, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 171
    .line 172
    const/4 v3, -0x1

    .line 173
    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    const v3, 0x7f0a6bba

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 183
    .line 184
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 188
    .line 189
    invoke-virtual {p2, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->root:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 200
    .line 201
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo v2, "qwallet_plugin.apk"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v5, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 221
    .line 222
    iget-object v6, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mPluginList:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, p2, v3, v5, v6}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->createWebViewPluginEngine(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/util/List;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->b(Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 232
    .line 233
    invoke-virtual {v2, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lcom/tencent/smtt/sdk/WebSettings$PluginState;->ON:Lcom/tencent/smtt/sdk/WebSettings$PluginState;

    .line 246
    .line 247
    invoke-virtual {p2, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginsEnabled(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    move v4, v1

    .line 266
    :cond_5
    invoke-static {v2, v0, v4}, Lcom/tenpay/api/QFuncProxy;->getWebViewUAForQQ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 274
    .line 275
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportX5CoreWebChromeClient;

    .line 276
    .line 277
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportX5CoreWebChromeClient;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 284
    .line 285
    new-instance v0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$2;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$2;-><init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mWebView:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_6
    const-string/jumbo p1, "reset_pwd_info"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_7

    .line 312
    .line 313
    const p1, 0x7f122bf2

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_7
    move-object v3, p1

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/16 v1, 0xe6

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    const p1, 0x7f122bf3

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    new-instance v7, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$3;

    .line 338
    .line 339
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity$3;-><init>(Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;)V

    .line 340
    .line 341
    .line 342
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_8
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_b

    .line 354
    .line 355
    const-string/jumbo p1, "time_stamp"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    const-wide/16 v9, 0x3e8

    .line 371
    .line 372
    div-long/2addr v7, v9

    .line 373
    sub-long/2addr v5, v7

    .line 374
    iput-wide v5, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 375
    .line 376
    const-string/jumbo p1, "bargainor_true_name"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo p1, "desc"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 393
    .line 394
    const-string/jumbo p1, "total_fee"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo p1, "user_attr"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 429
    .line 430
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 431
    .line 432
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 437
    .line 438
    if-eq v0, v1, :cond_9

    .line 439
    .line 440
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 441
    .line 442
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    :cond_9
    const-string/jumbo p1, "interf_cache_ver"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 453
    .line 454
    const-string/jumbo p1, "cert_user"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 462
    .line 463
    const-string/jumbo p1, "pass_flag"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 471
    .line 472
    const-string/jumbo p1, "domain_name"

    .line 473
    .line 474
    .line 475
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-nez p2, :cond_a

    .line 484
    .line 485
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_a
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->sendQueryUserInfo()V

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "intent get in ResetPassBridgetActivity is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->mIntent:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->hasCftSKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->sendQueryUserInfo()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->sendQueryWalletGate()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, -0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const-string/jumbo p3, "pluginStartActivityForResult not handled"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "ResetPassBridgeActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return p1
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/ao;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "switchRequestCode failed: webview index="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", pluginIndex="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "ResetPassBridgeActivity"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    shl-int/lit8 p1, p1, 0x8

    .line 67
    .line 68
    const v1, 0xff00

    .line 69
    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    or-int/2addr p1, v0

    .line 73
    and-int/lit16 p2, p2, 0xff

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    return p1
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
