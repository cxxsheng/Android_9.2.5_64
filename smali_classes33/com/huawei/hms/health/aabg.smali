.class public Lcom/huawei/hms/health/aabg;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aabg$aabc;
    }
.end annotation


# instance fields
.field private aab:Landroid/view/View;

.field private aaba:Landroid/webkit/WebView;

.field private aabb:Landroid/widget/TextView;

.field private aabc:Ljava/lang/String;

.field private aabd:Lcom/huawei/hms/support/account/result/AuthAccount;

.field private aabe:Lcom/huawei/hms/hihealth/SettingController;

.field private aabf:Landroid/app/Activity;

.field private aabg:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;-><init>()V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aabg;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aabg;->aabf:Landroid/app/Activity;

    return-object p0
.end method

.method private aab()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;

    const v1, 0x7f0a28b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;

    const v1, 0x7f0a28b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hms/health/aabg;->aabb:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;

    const v1, 0x7f0a28af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/hms/health/aabg$aab;

    invoke-direct {v1, p0}, Lcom/huawei/hms/health/aabg$aab;-><init>(Lcom/huawei/hms/health/aabg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private aab(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/health/aabg;->aabf:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huawei/hms/health/aabg;->aabd:Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v2, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/health/aabg;->aabf:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huawei/hms/health/aabg;->aabd:Lcom/huawei/hms/support/account/result/AuthAccount;

    const v2, 0xc375

    .line 7
    :goto_0
    invoke-static {v2, v1}, Lcom/huawei/hms/health/aacu;->aab(ILcom/huawei/hms/support/account/result/AuthAccount;)Landroid/content/Intent;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/huawei/hms/health/aabg;->aabf:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string/jumbo p1, "HealthKitWebView"

    const-string/jumbo v0, "setHealthAuthResult has exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aabg;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aabg;->aab(I)V

    return-void
.end method

.method private aab(Ljava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, "HealthKitWebView"

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    const-string/jumbo v1, "[\\\\#]"

    const-string/jumbo v3, "/"

    .line 4
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "getHostByURI error  MalformedURLException"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, ""

    :goto_0
    const-string/jumbo v1, "dbankcdn.com"

    const-string/jumbo v3, "hwcloudtest.cn"

    const-string/jumbo v4, "dbankcdn.cn"

    .line 5
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    move v3, v2

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-string/jumbo v1, "^[A-Za-z0-9.-]+$"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    const-string/jumbo p1, "catch exception"

    goto :goto_2

    :catch_1
    const-string/jumbo p1, "catch IndexOutOfBoundsException"

    :goto_2
    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    return v2
.end method

.method static synthetic aaba(Lcom/huawei/hms/health/aabg;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aabg;->aabc:Ljava/lang/String;

    return-object p0
.end method

.method private aaba()V
    .locals 10

    const-string/jumbo v0, "authUrl"

    const-string/jumbo v1, "HEALTHKIT_AUTH_RESULT"

    const-string/jumbo v2, ""

    const-string/jumbo v3, "HealthKitWebView"

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v4, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    new-instance v7, Lcom/huawei/hms/health/aabg$aabc;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lcom/huawei/hms/health/aabg$aabc;-><init>(Lcom/huawei/hms/health/aabg;Lcom/huawei/hms/health/aabg$aab;)V

    const-string/jumbo v8, "NativeBridgeHMS"

    invoke-virtual {v4, v7, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/huawei/hms/health/aabg$aabb;

    invoke-direct {v4, p0}, Lcom/huawei/hms/health/aabg$aabb;-><init>(Lcom/huawei/hms/health/aabg;)V

    iget-object v7, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v7, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v9, "flag"

    if-eqz v8, :cond_0

    :try_start_1
    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_5

    :cond_0
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/huawei/hms/health/aabg;->aabg:I

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;

    invoke-direct {v6}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;-><init>()V

    invoke-virtual {v6, v1}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;->getAuthAccount()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/result/HealthKitAuthResult;->getAuthAccount()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/health/aabg;->aabd:Lcom/huawei/hms/support/account/result/AuthAccount;

    :cond_2
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/health/aabg;->aabc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "buildHealthAuthUrl get access token fail"

    invoke-static {v3, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/health/aabg;->aabc:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/hms/health/aabg;->aab(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "auth url is illegal"

    :goto_0
    invoke-static {v3, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/health/aabg;->aabc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "?state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    :goto_1
    const-string/jumbo v0, "buildHealthAuthUrl intent param is wrong"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "buildHealthAuthUrl Exception"

    invoke-static {v3, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v5}, Lcom/huawei/hms/health/aabg;->aab(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/huawei/hms/health/aabg;->aaba:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static synthetic aabb(Lcom/huawei/hms/health/aabg;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aabg;->aabb:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabc(Lcom/huawei/hms/health/aabg;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/health/aabg;->aabg:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabd(Lcom/huawei/hms/health/aabg;)Lcom/huawei/hms/hihealth/SettingController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aabg;->aabe:Lcom/huawei/hms/hihealth/SettingController;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/huawei/hms/health/aabg$aaba;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/health/aabg$aaba;-><init>(Lcom/huawei/hms/health/aabg;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/huawei/hms/health/aabg;->aabf:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getSettingController(Landroid/app/Activity;)Lcom/huawei/hms/hihealth/SettingController;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p0, Lcom/huawei/hms/health/aabg;->aabe:Lcom/huawei/hms/hihealth/SettingController;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f0d04bf

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/health/aabg;->aab()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hms/health/aabg;->aaba()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hms/health/aabg;->aab:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    const-string/jumbo p1, "HealthKitWebView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "webView onCreateView has exception"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
