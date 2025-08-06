.class public final Lcom/tencent/upload/common/UploadGlobalConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEEPIMG_TEST_FILE:Ljava/lang/String; = "/sdcard/keep_image_tmp_file_206cce3cffb78a4a87f85bb0ad467288.txt"

.field private static final TAG:Ljava/lang/String; = "UploadGlobalConfig"

.field private static sConfig:Lcom/tencent/upload/uinterface/IUploadConfig;

.field private static sContext:Landroid/content/Context;

.field private static sKeepImageTmpFile:Z

.field private static sUploadEnv:Lcom/tencent/upload/uinterface/IUploadEnv;

.field private static sUploadLog:Lcom/tencent/upload/uinterface/IUploadLog;

.field private static sUploadReport:Lcom/tencent/upload/uinterface/IUploadReport;

.field private static sUploadSoLoader:Lcom/tencent/upload/uinterface/IUploadSoLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2e8b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sKeepImageTmpFile:Z

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sConfig:Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEnv()LSLICE_UPLOAD/stEnvironment;
    .locals 2

    .line 1
    new-instance v0, LSLICE_UPLOAD/stEnvironment;

    .line 2
    .line 3
    invoke-direct {v0}, LSLICE_UPLOAD/stEnvironment;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/upload/common/UploadGlobalConfig;->sConfig:Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->getQUA3()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, LSLICE_UPLOAD/stEnvironment;->qua:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadEnv:Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadEnv;->getCurrentNetworkCategory()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadEnv:Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadEnv;->getProviderName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, LSLICE_UPLOAD/stEnvironment;->operators:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/upload/common/UploadGlobalConfig;->sConfig:Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->getDeviceInfo()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, LSLICE_UPLOAD/stEnvironment;->deviceInfo:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput v1, v0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 40
    .line 41
    return-object v0
.end method

.method public static final getUploadEnv()Lcom/tencent/upload/uinterface/IUploadEnv;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadEnv:Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getUploadLog()Lcom/tencent/upload/uinterface/IUploadLog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadLog:Lcom/tencent/upload/uinterface/IUploadLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadReport:Lcom/tencent/upload/uinterface/IUploadReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/upload/common/UploadGlobalConfig$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/upload/common/UploadGlobalConfig$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadReport:Lcom/tencent/upload/uinterface/IUploadReport;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadReport:Lcom/tencent/upload/uinterface/IUploadReport;

    .line 13
    .line 14
    return-object v0
.end method

.method public static final getUploadSoLoader()Lcom/tencent/upload/uinterface/IUploadSoLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadSoLoader:Lcom/tencent/upload/uinterface/IUploadSoLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/upload/network/base/UploadSoDefaultLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/upload/network/base/UploadSoDefaultLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadSoLoader:Lcom/tencent/upload/uinterface/IUploadSoLoader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadSoLoader:Lcom/tencent/upload/uinterface/IUploadSoLoader;

    .line 13
    .line 14
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    sput-object p0, Lcom/tencent/upload/common/UploadGlobalConfig;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    sput-object p1, Lcom/tencent/upload/common/UploadGlobalConfig;->sConfig:Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 12
    .line 13
    sput-object p3, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadReport:Lcom/tencent/upload/uinterface/IUploadReport;

    .line 14
    .line 15
    sput-object p2, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadLog:Lcom/tencent/upload/uinterface/IUploadLog;

    .line 16
    .line 17
    sput-object p4, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadEnv:Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 18
    .line 19
    sput-object p5, Lcom/tencent/upload/common/UploadGlobalConfig;->sUploadSoLoader:Lcom/tencent/upload/uinterface/IUploadSoLoader;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo p1, "upload\u7ec4\u4ef6init\u521d\u59cb\u5316\u53c2\u6570\u9519\u8bef\uff01"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static keepImageTmpFile(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/upload/common/UploadGlobalConfig;->sKeepImageTmpFile:Z

    .line 2
    .line 3
    return-void
.end method

.method public static needKeepImageTmpFile()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadConfig;->isReleaseMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    const-string/jumbo v1, "/sdcard/keep_image_tmp_file_206cce3cffb78a4a87f85bb0ad467288.txt"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    sget-boolean v0, Lcom/tencent/upload/common/UploadGlobalConfig;->sKeepImageTmpFile:Z

    .line 34
    .line 35
    return v0
.end method
