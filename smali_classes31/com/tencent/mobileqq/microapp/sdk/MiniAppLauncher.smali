.class public Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MiniAppLauncher"

.field private static final URL_PREFIX_MINIAPP_HTTP:Ljava/lang/String; = "https://imgcache.qq.com/channel/mini_app/upgrade.html"

.field private static final URL_PREFIX_MINIAPP_HTTPS:Ljava/lang/String; = "https://imgcache.qq.com/channel/mini_app/upgrade.html"

.field private static final URL_PREFIX_WX_MINIAPP_HTTPS:Ljava/lang/String; = "https://mp.weixin.qq.com/a/"

.field static mLastGameTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static isMiniAppScheme(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqapi://microapp/open"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method public static isMiniAppUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "https://imgcache.qq.com/channel/mini_app/upgrade.html"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "https://mp.weixin.qq.com/a/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method public static launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    .line 14
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v1, :cond_1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->openMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/activity/qwallet/utils/ComIPCUtils;->lauchMiniApp(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;Leipc/EIPCResultCallback;)V

    const/4 p0, 0x1

    return p0

    .line 17
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "MiniAppLauncher"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "launchMiniApp param invalid :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return v0

    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static launchMiniApp(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 3
    iput p2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    move-result p0

    return p0
.end method

.method public static launchMiniApp(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Ljava/lang/String;)Z
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 7
    iget p1, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    const/16 p2, 0x4bc

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/16 v1, 0xbb8

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x4bd

    .line 8
    :cond_2
    :goto_0
    iput p2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    move-result p0

    return p0
.end method

.method public static launchMiniAppByScanCode(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "https://imgcache.qq.com/channel/mini_app/upgrade.html"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x4b7

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "https://mp.weixin.qq.com/a/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x4b8

    .line 38
    .line 39
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static launchMiniAppByScheme(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4b0

    .line 16
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniAppByScheme(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static launchMiniAppByScheme(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    check-cast p0, Landroid/app/Activity;

    const/16 v0, 0x4b0

    if-eq p2, v0, :cond_1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&scene="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static launchMiniAppByScheme(Landroid/content/Context;Ljava/util/HashMap;)Z
    .locals 6

    const-string/jumbo v0, "UTF-8"

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string/jumbo v1, "mini_appid"

    .line 1
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    const-string/jumbo v2, "entry_path"

    .line 2
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v3, "scene"

    .line 3
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x4b0

    .line 4
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const-string/jumbo v3, "qqwallet_appinfo"

    .line 6
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    :try_start_2
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_2
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 13
    iput v4, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->appInfo:Ljava/lang/String;

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static navigateBackMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p1, 0x4bf

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static navigateToMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 13
    .line 14
    const/16 p1, 0x4be

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static openMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchMiniApp openMiniApp :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniAppLauncher"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-wide v2, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->mLastGameTime:J

    .line 37
    .line 38
    sub-long v2, v0, v2

    .line 39
    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    sput-wide v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->mLastGameTime:J

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->standardize()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "launch_param"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    instance-of p0, p0, Landroid/app/Activity;

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/high16 p0, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_2
    return v2
.end method
