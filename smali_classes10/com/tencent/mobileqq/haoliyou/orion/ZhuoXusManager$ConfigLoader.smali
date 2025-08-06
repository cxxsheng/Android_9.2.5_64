.class public Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigLoader"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_WO_KAO_CONFIG:Ljava/lang/String; = "KEY_WO_KAO_CONFIG"

.field private static final KEY_WO_KAO_VERSION:Ljava/lang/String; = "KEY_WO_KAO_VERSION"

.field public static final SP_WO_KAO:Ljava/lang/String; = "SP_WO_KAO"


# instance fields
.field private final context:Landroid/content/Context;

.field needReportSystemShareInfo:Z

.field needThinkElseAppInstalled:Z

.field needThinkPluginShare:Z

.field packageName1:Ljava/lang/String;

.field packageName2:Ljava/lang/String;

.field saveImage:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field scanQrCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendFileExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendFileQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendFileScanApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendPicAppProb:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendPicExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field sendPicQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field webViewLaunchApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

.field webViewMenu:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->context:Landroid/content/Context;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewMenu:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewLaunchApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->scanQrCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveImage:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicAppProb:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileScanApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needReportSystemShareInfo:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkElseAppInstalled:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkPluginShare:Z

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName1:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName2:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->loadConfigFromSp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string/jumbo v0, "need_block"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    const-string/jumbo v0, "start_time"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "end_time"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    const-string/jumbo v3, "yyyy/MM/dd HH:mm"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;-><init>(ZLjava/util/Date;Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-static {}, Lcom/tencent/util/EstablishSetting;->isPublicVersion()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 76
    .line 77
    return-object p1
.end method

.method private getCurrentUin()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    return-object v0
.end method

.method private saveVersionToSp(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "KEY_WO_KAO_VERSION"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private setAllConfigEmpty()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->EMPTY_CONFIG:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewMenu:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewLaunchApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->scanQrCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveImage:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicAppProb:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileScanApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needReportSystemShareInfo:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkElseAppInstalled:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkPluginShare:Z

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName1:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName2:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getVersionFromSp()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "KEY_WO_KAO_VERSION"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public handleConfig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->getVersionFromSp()I

    move-result v2

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveVersionToSp(I)V

    if-eq v2, v0, :cond_1

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/config/aj;->d(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;II)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->parseConfig(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveConfigToSp(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "handleConfig: invoked. save version, ignored. version: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Zhuoxu"

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleConfig(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->parseConfig(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveConfigToSp(Ljava/lang/String;)V

    return-void
.end method

.method loadConfigFromSp()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v3, "SP_WO_KAO"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "KEY_WO_KAO_CONFIG"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/haoliyou/orion/XorCipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catch Lcom/tencent/mobileqq/haoliyou/orion/XorCipherException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->parseConfig(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "loadConfigFromSp: invoked.  cost ms: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sub-long/2addr v3, v0

    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "Zhuoxu"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method parseConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->setAllConfigEmpty()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "webview_menu"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewMenu:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 29
    .line 30
    const-string/jumbo p1, "webview_launch_app"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewLaunchApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 42
    .line 43
    const-string/jumbo p1, "scan_qrcode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->scanQrCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 55
    .line 56
    const-string/jumbo p1, "save_image"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveImage:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 68
    .line 69
    const-string/jumbo p1, "imageUpload_scan"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 81
    .line 82
    const-string/jumbo p1, "assetInfo_upload"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 94
    .line 95
    const-string/jumbo p1, "image_probe"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicAppProb:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 107
    .line 108
    const-string/jumbo p1, "send_fileqrcode_switch"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 120
    .line 121
    const-string/jumbo p1, "file_exif_info"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 133
    .line 134
    const-string/jumbo p1, "file_app_scan"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->buildConfig(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileScanApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 146
    .line 147
    const-string/jumbo p1, "need_report_system_share_info_new"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v2, 0x0

    .line 155
    if-ne p1, v0, :cond_1

    .line 156
    .line 157
    move p1, v0

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move p1, v2

    .line 160
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needReportSystemShareInfo:Z

    .line 161
    .line 162
    const-string/jumbo p1, "need_xxxxx_else_xxx_installed"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ne p1, v0, :cond_2

    .line 170
    .line 171
    move p1, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move p1, v2

    .line 174
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkElseAppInstalled:Z

    .line 175
    .line 176
    const-string/jumbo p1, "need_xxxxx_plugin_xxxxx"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-ne p1, v0, :cond_3

    .line 184
    .line 185
    move v2, v0

    .line 186
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkPluginShare:Z

    .line 187
    .line 188
    const-string/jumbo p1, "package1"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName1:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo p1, "package2"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName2:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo p1, "webview_launch_xxx_xxxxxyyyy"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewLaunchApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->initPolicy(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_0
    invoke-static {}, Lcom/tencent/util/EstablishSetting;->isPublicVersion()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :catch_0
    move-exception p1

    .line 237
    const-string/jumbo v1, "Zhuoxu"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "parseConfig: failed. "

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void
.end method

.method saveConfigToSp(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/orion/XorCipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/haoliyou/orion/XorCipherException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->context:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v1, "SP_WO_KAO"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "KEY_WO_KAO_CONFIG"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
