.class public Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->lambda$switchToDebugSo$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->lambda$switchToDebugSo$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->lambda$onDownloadFinished$3(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createDownloadTask(Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->getDebugSoZipFile(Landroid/content/Context;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v1, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 20
    .line 21
    iput-boolean p0, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 22
    .line 23
    iput-boolean p0, v1, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 24
    .line 25
    new-instance p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->lambda$downloadHippyDebugSo$2(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static downloadHippyDebugSo(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->ensureDebugDirExists(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->isDebugSoExists(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v2, v1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->getDebugSoZipFile(Landroid/content/Context;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f120cf5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->showProcessDialog(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v1, "https://static.gamecenter.qq.com/xgame-hippy/dist/demo/android/hippy_debug_so_v2.15.21.zip"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0, v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->createDownloadTask(Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/hippy/qq/utils/f;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, Lcom/tencent/hippy/qq/utils/f;-><init>(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x80

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->lambda$onDownloadHippyDebugSoResult$4(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ensureDebugDirExists(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "hippy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    const-string/jumbo v1, "debugso"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadFinished(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getDebugSoDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "hippy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v1, "debugso"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static getDebugSoZipFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "hippy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v1, "debugso"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v1, "hippyDebugSo.zip"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static isDebugSoExists(Landroid/content/Context;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "hippy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v2, "debugso"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "libs/arm64-v8a/"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p0, "libs/armeabi/"

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "libhippy.so"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, "libflexbox.so"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/io/File;

    .line 81
    .line 82
    const-string/jumbo v3, "corejs/vue.android.js"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/io/File;

    .line 89
    .line 90
    const-string/jumbo v4, "corejs/react.android.js"

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const/4 p0, 0x0

    .line 123
    :goto_1
    return p0
.end method

.method public static isUseDebugSo()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "hippy_is_use_inspector"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->isDebugSoExists(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    return v2
.end method

.method private static synthetic lambda$downloadHippyDebugSo$2(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$onDownloadFinished$3(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDownloadHippyDebugSoResult$4(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p1, 0x7f120ceb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const-string/jumbo p1, "common_mmkv_configurations"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "hippy_is_use_inspector"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->restartApp(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static synthetic lambda$switchToDebugSo$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->downloadHippyDebugSo(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$switchToDebugSo$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static onDownloadFinished(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->getDebugSoZipFile(Landroid/content/Context;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v3}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v4, 0x7f1278e2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/tencent/hippy/qq/utils/c;

    .line 40
    .line 41
    invoke-direct {v5, p0, v2}, Lcom/tencent/hippy/qq/utils/c;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->getDebugSoDir(Landroid/content/Context;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->isDebugSoExists(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p0, v3}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    invoke-static {p0, v3}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private static onDownloadHippyDebugSoResult(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/hippy/qq/utils/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/utils/g;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static restartApp(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x91d

    .line 17
    .line 18
    const/high16 v2, 0x12000000

    .line 19
    .line 20
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "alarm"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/app/AlarmManager;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0xbb8

    .line 41
    .line 42
    add-long/2addr v2, v4

    .line 43
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmqq/app/MobileQQ;->qqProcessExit(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static showProcessDialog(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public static switchToDebugSo(Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1273f7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const v1, 0x7f1208b4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const v1, 0x7f1223f6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Lcom/tencent/hippy/qq/utils/d;

    .line 29
    .line 30
    invoke-direct {v8, p0}, Lcom/tencent/hippy/qq/utils/d;-><init>(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    new-instance v9, Lcom/tencent/hippy/qq/utils/e;

    .line 34
    .line 35
    invoke-direct {v9}, Lcom/tencent/hippy/qq/utils/e;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
