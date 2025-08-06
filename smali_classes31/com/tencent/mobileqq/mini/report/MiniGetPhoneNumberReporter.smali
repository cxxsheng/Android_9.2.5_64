.class public Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter$InstanceHolder;
    }
.end annotation


# static fields
.field private static final ACTION_TYPE:Ljava/lang/String; = "public_app"

.field private static final ADD_PHONE_NUMBER_CLICK:Ljava/lang/String; = "add_phone_number_click"

.field private static final API_NAME:Ljava/lang/String; = "getPhoneNumber"

.field private static final CHANGE_PHONE_NUMBER:Ljava/lang/String; = "change_phone_number"

.field private static final GET_PHONE_NUMBER_ALLOW:Ljava/lang/String; = "get_phone_number_allow"

.field private static final GET_PHONE_NUMBER_MANAGE:Ljava/lang/String; = "get_phone_number_manage"

.field private static final GET_PHONE_NUMBER_REFUSE:Ljava/lang/String; = "get_phone_number_refuse"

.field private static final GET_PHONE_NUMBER_SHOW:Ljava/lang/String; = "get_phone_number_show"

.field private static final MANAGE_PHONE_NUMBER_CLICK:Ljava/lang/String; = "manage_phone_number_click"

.field private static final PHONE_NUMBER_MANAGE_EXPO:Ljava/lang/String; = "phone_number_manage_expo"

.field private static final SUB_ACTION_TYPE:Ljava/lang/String; = "from_api"

.field private static final TAG:Ljava/lang/String; = "MiniGetPhoneNumberReporter"


# instance fields
.field private mAppType:Ljava/lang/String;

.field private mBaseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field private mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private mUin:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->getCurrentRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mBaseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->lambda$report$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter$InstanceHolder;->a()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic lambda$report$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v9, Lcom/tencent/mobileqq/mini/report/e;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/report/e;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addPhoneNumberClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "add_phone_number_click"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public changePhoneNumberClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "change_phone_number"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public managePhoneNumberClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "manage_phone_number_click"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberAllowClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_phone_number_allow"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberApiInvokeReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "public_app"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "from_api"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "getPhoneNumber"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberDialogShowReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "expo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_phone_number_show"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberManageClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_phone_number_manage"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberManagePageExpoReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "expo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "phone_number_manage_expo"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public phoneNumberRefuseClickReport()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mMiniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mAppType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "page_view"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "click"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_phone_number_refuse"

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->mUin:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
