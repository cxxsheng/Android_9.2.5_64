.class public Lcom/tencent/ttpic/openapi/manager/FeatureManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;
    }
.end annotation


# static fields
.field private static final AEKIT_VERSION_FILE:Ljava/lang/String; = "aekit_meta.txt"

.field private static final TAG:Ljava/lang/String; = "FeatureManager"

.field private static enableResourceCheck:Z = false

.field private static enableSoLoadCheck:Z = true

.field private static filamentDir:Ljava/lang/String;

.field private static pagDir:Ljava/lang/String;

.field private static resourceDir:Ljava/lang/String;

.field private static soDir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createNoMedia()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "Tencent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "aekit"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "FeatureManager create dir fail : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ".nomedia"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    return-void
.end method

.method public static enableResourceCheck(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableResourceCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableSoLoadCheck(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableSoLoadCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public static ensureMaterialSoLoaded(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    return v0
.end method

.method public static getFilamentDir()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->filamentDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPagDir()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->pagDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getResourceDir()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->resourceDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSoDir()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->soDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isBasicFeaturesFunctionReady()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->isBasicFeaturesReadyInHostProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isBasicFeaturesReadyInDir(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->isSoReadyInDirectory(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isSoReadyInDirectory(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    sget-object v1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isSoReadyInDirectory(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/2addr v0, v1

    .line 21
    sget-object v1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isSoReadyInDirectory(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public static isBasicFeaturesReadyInHostProcess()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public static isEnableResourceCheck()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableResourceCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableSoLoadCheck()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->enableSoLoadCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public static loadBasicFeatures()Z
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->loadBasicFeatures(Z)Z

    move-result v0

    return v0
.end method

.method public static loadBasicFeatures(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->isAeKitSupportVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 2
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    move-result p0

    and-int/2addr v0, p0

    .line 3
    :cond_1
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    move-result p0

    and-int/2addr p0, v0

    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    move-result v0

    and-int/2addr p0, v0

    .line 5
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    move-result v0

    and-int/2addr p0, v0

    return p0
.end method

.method public static loadFeaturesOnlyLight()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public static setFilamentDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->filamentDir:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->filamentDir:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static setModelDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->resourceDir:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->resourceDir:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static setPagDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->pagDir:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->pagDir:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static setSoDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->soDir:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->soDir:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
