.class public Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BASE_LIB_KEY_DEFAULT:Ljava/lang/String; = "6VVmps6FEskvzUw+4t4BXEDUccolfE5bYliLLouIQUNUnYhBn/oSsktnohg3uFs0PDC+VDjsB2x7hkQ/G2m8OeCrSAYDQZwwmf1JZ+HYizxIj/i8SMs3ySNoCxiZc8s70BWR6wbjgRPt6p8+k3E5cS0Arcd+RwprVYpyDPuBiZg="

.field private static final BASE_LIB_URL_DEFAULT:Ljava/lang/String; = "https://i.gtimg.cn/channel/imglib/201811/upload_a84c998c33a7341a621a217cb90b7612.zip"

.field private static final BASE_LIB_VERSION_DEFAULT:Ljava/lang/String; = "2.3.1"

.field private static final TAG:Ljava/lang/String; = "ApkgConfigManager"


# instance fields
.field private baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mConfig:Lcom/tencent/mobileqq/microapp/apkg/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "ApkgConfigManager init"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ApkgConfigManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/apkg/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/microapp/apkg/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mConfig:Lcom/tencent/mobileqq/microapp/apkg/a;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;)Lcom/tencent/mobileqq/microapp/apkg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mConfig:Lcom/tencent/mobileqq/microapp/apkg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static isCanNavigate(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->isCollectionPage(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 25
    .line 26
    iget-object p0, p0, LWallet/ApkgConfig;->union_id:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 29
    .line 30
    iget-object p1, p1, LWallet/ApkgConfig;->union_id:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/qwallet/utils/QWalletTools;->isStringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public getBaseLibInfo()Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/ext/ManagerProxy;->getQWalletConfigManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/qwallet/config/QWalletConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "base_lib_url"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "miniapp"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/activity/qwallet/config/QWalletConfigManager;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v4, "base_lib_key"

    .line 49
    .line 50
    .line 51
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/mobileqq/activity/qwallet/config/QWalletConfigManager;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "base_lib_version"

    .line 60
    .line 61
    .line 62
    filled-new-array {v5}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v3, v1, v5}, Lcom/tencent/mobileqq/activity/qwallet/config/QWalletConfigManager;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v0, v1

    .line 71
    move-object v1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v0, v1

    .line 74
    move-object v4, v0

    .line 75
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 95
    .line 96
    invoke-direct {v2, v1, v4, v0}, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 103
    .line 104
    const-string/jumbo v1, "6VVmps6FEskvzUw+4t4BXEDUccolfE5bYliLLouIQUNUnYhBn/oSsktnohg3uFs0PDC+VDjsB2x7hkQ/G2m8OeCrSAYDQZwwmf1JZ+HYizxIj/i8SMs3ySNoCxiZc8s70BWR6wbjgRPt6p8+k3E5cS0Arcd+RwprVYpyDPuBiZg="

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "2.3.1"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "https://i.gtimg.cn/channel/imglib/201811/upload_a84c998c33a7341a621a217cb90b7612.zip"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 117
    .line 118
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 119
    .line 120
    return-object v0
.end method

.method public getConfig(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->mConfig:Lcom/tencent/mobileqq/microapp/apkg/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/microapp/apkg/a;->b(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)LWallet/ApkgConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->getBaseLibInfo()Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;-><init>(LWallet/ApkgConfig;Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->getConfig(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    move-result-object p1

    return-object p1
.end method

.method public getNewestConfig(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;ILcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, LWallet/GetMiniAppReq;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->getReqAction()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v2, p2, v3, v4}, LWallet/GetMiniAppReq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "getNewestConfig GetMiniAppReq|"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v2, "ApkgConfigManager"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/microapp/apkg/c;

    .line 79
    .line 80
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/microapp/apkg/c;-><init>(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/qwallet/QWalletCommonServlet;->sendRequest(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public tryUpdate(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;ILcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/microapp/apkg/d;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/microapp/apkg/d;-><init>(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;ILcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->getNewestConfig(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;ILcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
