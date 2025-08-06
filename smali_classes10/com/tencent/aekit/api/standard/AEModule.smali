.class public Lcom/tencent/aekit/api/standard/AEModule;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AEKIT_FORMER_VERSION:[Ljava/lang/String;

.field private static final AEKIT_VERSION:Ljava/lang/String; = "2.0.0"

.field private static final AEKIT_VERSION_FILE:Ljava/lang/String; = "aekit_meta.txt"

.field public static final DEFAULT_LICENSE_NAME:Ljava/lang/String; = "com_tencent_2118.lic"

.field private static final DEFAULT_RESOURCE_DIR:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "AEKitModule"

.field private static aekitVersion:Ljava/lang/String;

.field private static debugMode:Z

.field private static enableDefaultBasic3:Z

.field private static enableReducedMeidaLibrary:Z

.field private static mFilamentPath:Ljava/lang/String;

.field private static mLicense:Ljava/lang/String;

.field private static mLicenseInitType:I

.field private static mLutDirPath:Ljava/lang/String;

.field private static mModelPath:Ljava/lang/String;

.field private static mPagPath:Ljava/lang/String;

.field private static mSoPath:Ljava/lang/String;

.field private static sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x36b0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "1.0.0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "1.1.0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "1.2.0"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "1.3.0"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "1.4.0"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "1.5.0"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "1.6.0"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "1.7.0"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "1.7.1"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "1.7.2"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "1.7.3"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, "1.7.4"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "1.7.5"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "1.7.6"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, "1.7.7"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, "1.7.8"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "1.7.9"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "1.8.0"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v21, "1.8.1"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v22, "1.8.2"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v23, "1.8.4"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v24, "1.8.5"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v25, "1.8.7"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v26, "2.0.0"

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->AEKIT_FORMER_VERSION:[Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "tencent"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "aekit"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->DEFAULT_RESOURCE_DIR:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    sput-boolean v1, Lcom/tencent/aekit/api/standard/AEModule;->debugMode:Z

    .line 133
    .line 134
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 135
    .line 136
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 137
    .line 138
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mFilamentPath:Ljava/lang/String;

    .line 139
    .line 140
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mPagPath:Ljava/lang/String;

    .line 141
    .line 142
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 143
    .line 144
    sput-boolean v1, Lcom/tencent/aekit/api/standard/AEModule;->enableDefaultBasic3:Z

    .line 145
    .line 146
    sput-boolean v1, Lcom/tencent/aekit/api/standard/AEModule;->enableReducedMeidaLibrary:Z

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static clear()V
    .locals 1
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getInstance()Lcom/tencent/ttpic/openapi/shader/ShaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getFormerVersions()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->AEKIT_FORMER_VERSION:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLicense()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mLicense:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLicenseInitType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aekit/api/standard/AEModule;->mLicenseInitType:I

    .line 2
    .line 3
    return v0
.end method

.method public static getLutDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getResouceRoot()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/aekit/api/standard/AEModule;->DEFAULT_RESOURCE_DIR:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->sContext:Landroid/content/Context;

    const-string/jumbo v1, "2.0.0"

    if-nez v0, :cond_1

    .line 10
    sput-object v1, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "aekit_meta.txt"

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    sput-object v1, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "\n"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    .line 15
    :goto_0
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "aekit_meta.txt"

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->loadAssetsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "2.0.0"

    .line 4
    sput-object p0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\n"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    sput-object p0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->aekitVersion:Ljava/lang/String;

    return-object p0
.end method

.method private static initImpl(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;Z)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getLutDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getModelDir()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableDefaultBasic3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/tencent/aekit/api/standard/AEModule;->enableDefaultBasic3:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getSoDir()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getLicense()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mLicense:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getLicenseInitType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/aekit/api/standard/AEModule;->mLicenseInitType:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableReducedMeidaLibrary()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput-boolean v0, Lcom/tencent/aekit/api/standard/AEModule;->enableReducedMeidaLibrary:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getFilamentDir()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mFilamentPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getPagDir()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/aekit/api/standard/AEModule;->mPagPath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isFramebufferFetchEnable()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableResourceCheck()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableDataReport()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableProfiler()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableSoLoadCheck()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isCacheBeautyBitmaps()Z

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/aekit/api/standard/AEModule;->setContext(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/ttpic/AEBaseConfig;->setContext(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isDebugMode()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sput-boolean p0, Lcom/tencent/aekit/api/standard/AEModule;->debugMode:Z

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->setEnableLog(Z)V

    .line 90
    .line 91
    .line 92
    sget-boolean p0, Lcom/tencent/aekit/api/standard/AEModule;->debugMode:Z

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isStrictMode()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->setEnableStrictMode(Z)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/4 v4, 0x0

    .line 111
    if-nez p0, :cond_0

    .line 112
    .line 113
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->isDirectoryWritable(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    sput-object v4, Lcom/tencent/aekit/api/standard/AEModule;->mLutDirPath:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "ModelDir config.modelDir = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object v5, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string/jumbo v5, "AEModule"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const-string/jumbo v6, " and Directory is not Writable. reset"

    .line 156
    .line 157
    .line 158
    if-nez p0, :cond_1

    .line 159
    .line 160
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->isDirectoryWritable(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_1

    .line 167
    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "ModelDir mModelPath = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v7, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v4, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 195
    .line 196
    :cond_1
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_2

    .line 203
    .line 204
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->isDirectoryWritable(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_2

    .line 211
    .line 212
    new-instance p0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "ModelDir mSoPath = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget-object v7, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v4, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 239
    .line 240
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "ModelDir soAndModelDir = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    sget-object v4, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mModelPath:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->setModelDir(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mSoPath:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->setSoDir(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mFilamentPath:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->setFilamentDir(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lcom/tencent/aekit/api/standard/AEModule;->mPagPath:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->setPagDir(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableResourceCheck(Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->createNoMedia()V

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableSoLoadCheck(Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->getInstance()Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0, v1}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->setEnable(Z)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->getInstance()Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, v0}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->init(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isEnableDumpFilterParams()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-static {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setDumpFilterParams(Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/aekit/openrender/util/AEProfiler;->getInstance()Lcom/tencent/aekit/openrender/util/AEProfiler;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0, v2}, Lcom/tencent/aekit/openrender/util/AEProfiler;->setEnable(Z)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getAuthMode()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->setAuthMode(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->getIsLoadSo()Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-static {p2, p0}, Lcom/tencent/aekit/api/standard/AEModule;->loadSoImpl(ZZ)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    return p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/aekit/api/standard/AEModule;->initImpl(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;Z)Z

    move-result p0

    return p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;Z)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/aekit/api/standard/AEModule;->initImpl(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;Z)Z

    move-result p0

    return p0
.end method

.method public static isAeKitSupportVersion()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/api/standard/AEModule;->debugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableDefaultBasic3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/api/standard/AEModule;->enableDefaultBasic3:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableReducedMeidaLibrary()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/api/standard/AEModule;->enableReducedMeidaLibrary:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isStrictMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isStrictMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static loadBasicFeatures(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->isAeKitSupportVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/2addr v0, p0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/2addr p0, v0

    .line 26
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/2addr p0, v0

    .line 33
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/2addr p0, v0

    .line 40
    return p0
.end method

.method private static loadSoImpl(ZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/aekit/api/standard/AEModule;->loadBasicFeatures(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModule;->updateDeviceAttr(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p0, Lcom/tencent/aekit/api/standard/AEModule;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static updateDeviceAttr(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateDeviceAttr foceUpdate = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEKitModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/aekit/api/standard/AEModule$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aekit/api/standard/AEModule$1;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
