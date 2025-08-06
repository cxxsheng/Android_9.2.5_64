.class public Lcom/gcore/abase/hotfix/GCloudFix;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GCloud.GCloudFix"

.field private static sContext:Landroid/content/Context;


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

.method public static cleanAllPatch()V
    .locals 2

    .line 1
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcore/abase/hotfix/PatchManager;->getPatchRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/gcore/abase/utils/FileUtils;->deleteDir(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static cleanPatch(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/gcore/abase/hotfix/PatchManager;->getPatchSDKPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/gcore/abase/utils/FileUtils;->deleteDir(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    .line 1
    sput-object p0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/gcore/abase/hotfix/GCloudFix;->openSafeMode()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Lcom/gcore/abase/hotfix/GCloudFix;->loadPatch()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v2, v0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "loadPatch cost: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ms"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GCloud.GCloudFix"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/gcore/abase/hotfix/GCloudSoFix;->init(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static loadPatch()V
    .locals 6

    .line 1
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcore/abase/hotfix/PatchManager;->getPatchRootPath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "GCloud.GCloudFix"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "GCloudPatch folder is not exits"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/gcore/abase/utils/SDKUtils;->getAllSDKNames(Landroid/content/Context;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lcom/gcore/abase/hotfix/PatchManager;->getPatchSDKPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v3, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/gcore/abase/hotfix/PatchManager;->getPatchFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/gcore/abase/hotfix/SecurityCheck;

    .line 80
    .line 81
    sget-object v5, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v3, v5}, Lcom/gcore/abase/hotfix/SecurityCheck;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v5, v4, v3}, Lcom/gcore/abase/hotfix/PatchCheck;->checkComplete(Landroid/content/Context;Ljava/io/File;Lcom/gcore/abase/hotfix/SecurityCheck;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo v3, "check complete failed"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/gcore/abase/hotfix/GCloudFix;->cleanPatch(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v3}, Lcom/gcore/abase/hotfix/SecurityCheck;->getPatchInfo()Lcom/gcore/abase/hotfix/PatchInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3}, Lcom/gcore/abase/hotfix/SecurityCheck;->getSoInfos()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "patchInfo is null"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v2, v2, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/gcore/abase/hotfix/PatchManager;->setPatchSoInfos(Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void
.end method

.method private static openSafeMode()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/gcore/abase/hotfix/GCloudFixConfig;->useSafeMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/gcore/abase/hotfix/PatchCheck;->checkSafeModeCount(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/gcore/abase/hotfix/GCloudFix;->cleanAllPatch()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static recievePatch(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/gcore/abase/utils/FileUtils;->isLegalFile(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "GCloud.GCloudFix"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "file is illegal "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lcom/gcore/abase/hotfix/SecurityCheck;

    .line 38
    .line 39
    sget-object v1, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/gcore/abase/hotfix/SecurityCheck;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1, v0, p0}, Lcom/gcore/abase/hotfix/PatchCheck;->checkPatch(Landroid/content/Context;Ljava/io/File;Lcom/gcore/abase/hotfix/SecurityCheck;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p0, "check patch failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/gcore/abase/hotfix/SecurityCheck;->getPatchInfo()Lcom/gcore/abase/hotfix/PatchInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p0, "patchInfo is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v3, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4, v0}, Lcom/gcore/abase/hotfix/PatchManager;->copyPatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-string/jumbo p0, "copy patch failed"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/gcore/abase/hotfix/SecurityCheck;->getSoInfos()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sget-object v0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3, p0}, Lcom/gcore/abase/hotfix/PatchManager;->excractSo(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    const-string/jumbo p0, "excract so failed"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    sget-object p0, Lcom/gcore/abase/hotfix/GCloudFix;->sContext:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {p0, v1}, Lcom/gcore/abase/hotfix/PatchManager;->updateSDKPatchVersion(Landroid/content/Context;Lcom/gcore/abase/hotfix/PatchInfo;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, "patch success! reboot effect!"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method
