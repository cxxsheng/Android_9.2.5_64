.class public Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/engine/IPatchLoader;


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.TinkerPatchLoader"


# instance fields
.field private application:Lcom/tencent/tinker/loader/app/TinkerApplication;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 7
    .line 8
    return-void
.end method

.method public static getCurrentVersion(Landroid/content/Intent;Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "intent_patch_old_version"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "intent_patch_new_version"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isInMainProcess(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getTinkerPatchVersionDir(Landroid/content/Intent;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentReturnCode(Landroid/content/Intent;)I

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
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->getCurrentVersion(Landroid/content/Intent;Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "RFix.TinkerPatchLoader"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "getTinkerPatchVersionDir fail to get current patch version."

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public cleanPatch(Ljava/io/File;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "apk"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v1, "tinker.apk"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->isLegalFile(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->deleteFile(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    new-array v3, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v3, v1

    .line 54
    .line 55
    const-string/jumbo v2, "cleanPatch delete tinkerPatchVersionDirectory=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "RFix.TinkerPatchLoader"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->fixTinkerPatchInfo(Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v2, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v2, v1

    .line 75
    .line 76
    const-string/jumbo v0, "cleanPatch fix tinkerPatchInfo=%s"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return p1

    .line 87
    :cond_0
    return v1
.end method

.method protected fixTinkerPatchInfo(Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoLockFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->readAndCheckPropertyWithLock(Ljava/io/File;Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "Tinker"

    .line 33
    .line 34
    .line 35
    iget-object v5, v3, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v3, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchVersionDirectory(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/io/File;

    .line 54
    .line 55
    const-string/jumbo v4, "apk"

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/io/File;

    .line 62
    .line 63
    const-string/jumbo v4, "tinker.apk"

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iput-object v2, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object v1
.end method

.method public getPatchType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Tinker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected isLoadSuccess(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move v1, v2

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const/4 v0, -0x5

    .line 21
    if-ne p1, v0, :cond_4

    .line 22
    .line 23
    :cond_3
    move v1, v2

    .line 24
    :cond_4
    return v1
.end method

.method public loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "RFix.TinkerPatchLoader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->setSafeModeCount(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tencent/tinker/loader/TinkerLoader;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tencent/tinker/loader/TinkerLoader;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/tinker/loader/TinkerLoader;->tryLoad(Lcom/tencent/tinker/loader/app/TinkerApplication;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_SO:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3, p1}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->loadPatchSo(Landroid/content/Intent;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    const-string/jumbo v3, "loadPath fail."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v4, -0x14

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "intent_patch_exception"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object v3, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerResultIntent:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentReturnCode(Landroid/content/Intent;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->isLoadSuccess(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v2, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 75
    .line 76
    invoke-virtual {p0, v3, v2}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->needCleanPatch(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->loaderCleanPatch:Z

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    new-array p1, p1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, p1, v1

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, p1, v1

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, p1, v1

    .line 104
    .line 105
    const-string/jumbo v1, "loadPath returnCode=%s loadSuccess=%s needCleanPatch=%s"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v3
.end method

.method protected loadPatchSo(Landroid/content/Intent;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->getTinkerPatchVersionDir(Landroid/content/Intent;Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "RFix.TinkerPatchLoader"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "patchVersionDir invalid."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v3, v2, v5

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "loadPatchSo supportedABIs="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-ge v4, v1, :cond_3

    .line 59
    .line 60
    aget-object v5, v2, v4

    .line 61
    .line 62
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "/lib/lib/"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "loadPatchSo lib patch not exists. libPath="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v0, v5}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v3, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/tinker/loader/app/TinkerApplication;->getClassLoader()Ljava/lang/ClassLoader;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "loadPatchSo before hack classLoader="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, " libPath="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v0, v5}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v6}, Lcom/tencent/rfix/loader/so/RFixLoadLibrary;->installNativeLibraryPath(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "loadPatchSo after hack classLoader="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0, v3}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v6

    .line 180
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iput-object v3, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchLibDirectory:Ljava/io/File;

    .line 184
    .line 185
    return-void
.end method

.method protected needCleanPatch(ZI)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/rfix/loader/engine/TinkerPatchLoader;->application:Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, -0x3

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x6

    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, -0x7

    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0
.end method

.method public unloadPatchImmediate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
