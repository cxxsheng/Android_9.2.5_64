.class public Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.PatchLoadEngineBase"

.field protected static redirectPatchLoader:Lcom/tencent/rfix/loader/engine/IPatchLoader;


# instance fields
.field protected application:Landroid/app/Application;

.field protected cleaner:Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;

.field protected loaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/rfix/loader/engine/IPatchLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->loaders:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;-><init>(Landroid/content/Context;Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleaner:Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->initLoaders()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private checkPatchVersion(Ljava/lang/String;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchVersionDirectory(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchVersionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object v1, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionDirectory:Ljava/io/File;

    .line 34
    .line 35
    iput-object p1, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionFile:Ljava/io/File;

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_VERSION_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_VERSION_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 44
    .line 45
    return-object p1
.end method

.method private checkRedirectLazyLoad(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "Redirect"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->redirectLazyLoad:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_REDIRECT_LAZY_LOAD:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method protected checkPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkUnfinishedPatchInstall(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatchInfo(Ljava/io/File;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatchVersion(Ljava/lang/String;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInPatchProcess(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkProcessEnable(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatchVerified(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkRedirectLazyLoad(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatchSafeMode(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eq v0, v2, :cond_5

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatchLoader(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v2, :cond_6

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_6
    return-object v2

    .line 74
    :cond_7
    :goto_0
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PROCESS_DISABLE:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 75
    .line 76
    return-object p1
.end method

.method protected checkPatchInfo(Ljava/io/File;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 1

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INFO_BLANK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    iget v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastDownloadResult:I

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    iput v0, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_DOWNLOAD_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    iget p1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 44
    .line 45
    iput p1, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    iget-object p2, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->needCleanPatch(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleanPatch(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_REMOVED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    :goto_0
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INFO_BLANK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 76
    .line 77
    return-object p1
.end method

.method protected checkPatchLoader(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "no loader support. patchType=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "RFix.PatchLoadEngineBase"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_NO_LOADER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 34
    .line 35
    return-object p1
.end method

.method protected checkPatchSafeMode(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->getStrategy()Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MAIN_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MULTI_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->checkSafeMode(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "checkPatchSafeMode fail! safeModeResult="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "RFix.PatchLoadEngineBase"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->safeModeInterceptVersion:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->saveStoreInfo()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleanPatch(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V

    .line 74
    .line 75
    .line 76
    iput v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SAFE_MODE_CHECK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 82
    .line 83
    return-object p1
.end method

.method protected checkPatchVerified(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "QFix"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "Redirect"

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "\\|"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v4, v2

    .line 64
    :goto_0
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 73
    .line 74
    invoke-direct {v3, v5}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->remoteVerify()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "RFix.PatchLoadEngineBase"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "checkPatchVerified remote verify fail!"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleanPatch(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_REMOTE_VERIFY_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    iput-boolean v2, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-boolean p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->effectImmediate:Z

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->killProcessExceptMain(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-boolean p1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_MAIN_UNVERIFIED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 128
    .line 129
    :goto_1
    return-object p1
.end method

.method protected checkProcessEnable(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "QFix"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Redirect"

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "\\|"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    array-length v2, p1

    .line 50
    const/4 v3, 0x0

    .line 51
    move v4, v3

    .line 52
    :goto_0
    if-ge v4, v2, :cond_2

    .line 53
    .line 54
    aget-object v5, p1, v4

    .line 55
    .line 56
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v3

    .line 67
    :cond_3
    return v1
.end method

.method protected checkUnfinishedPatchInstall(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected cleanPatch(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v3, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "cleanPatch version=%s patchType=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RFix.PatchLoadEngineBase"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 28
    .line 29
    iput v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 43
    .line 44
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 45
    .line 46
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 47
    .line 48
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 49
    .line 50
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 51
    .line 52
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->killProcessExceptMain(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->loaders:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 8
    .line 9
    return-object p1
.end method

.method protected initLoaders()V
    .locals 0

    .line 1
    return-void
.end method

.method protected loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionDirectory:Ljava/io/File;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    const-string/jumbo v1, "loadPatch patchType=%s patchVersionDirectory=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "RFix.PatchLoadEngineBase"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/rfix/loader/engine/IPatchLoader;->loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->loaderCleanPatch:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleanPatch(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo p1, "loadPatch loader fail."

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0
.end method

.method protected needCleanPatch(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ManifestUtils;->getManifestPatchId(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v2, p2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    iget-object v2, p2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const-string/jumbo v2, "needCleanPatch removePatch=%s patchId=%s patchIdInApk=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "RFix.PatchLoadEngineBase"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-boolean p2, p2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    move v0, v3

    .line 56
    :cond_2
    :goto_0
    return v0
.end method

.method public registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/rfix/loader/engine/IPatchLoader;->getPatchType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->loaders:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, "RFix.PatchLoadEngineBase"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, p1, v0

    .line 27
    .line 28
    aput-object v2, p1, v3

    .line 29
    .line 30
    const-string/jumbo v1, "registerLoader loader already exist. patchType=%s loader=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "registerLoader patchType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->loaders:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "Redirect"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sput-object p1, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->redirectPatchLoader:Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 77
    .line 78
    :cond_2
    return v3
.end method

.method protected tryCleanInvalidPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->cleaner:Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->cleanInvalidPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "RFix.PatchLoadEngineBase"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "tryCleanInvalidPatch fail!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public tryLazyLoadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 0

    .line 1
    return-object p1
.end method

.method public tryLoadPatch(Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 3

    .line 1
    const-string/jumbo v0, "tryLoadPatch..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RFix.PatchLoadEngineBase"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->redirectLazyLoad:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->tryLoadPatchInternal(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->tryCleanInvalidPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v0, p1, v2

    .line 32
    .line 33
    const-string/jumbo v2, "tryLoadPatch loadResult=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method protected tryLoadPatchInternal(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->checkPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "RFix.PatchLoadEngineBase"

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    iput-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 23
    .line 24
    new-array p1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, p1, v2

    .line 27
    .line 28
    const-string/jumbo v0, "tryLoadPatchInternal check patch fail. checkResult=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v1, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->loadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v1}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 49
    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_LOADER_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 54
    .line 55
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 56
    .line 57
    new-array v0, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, v2

    .line 66
    .line 67
    const-string/jumbo p1, "tryLoadPatchInternal load patch fail. subResult=%s"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 79
    .line 80
    return-void
.end method
