.class public Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.PatchLoadCleaner"


# instance fields
.field private final context:Landroid/content/Context;

.field private final patchLoadEngine:Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->patchLoadEngine:Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cleanInvalidPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchVersionDirectory:Ljava/io/File;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p1, v2, v3

    .line 47
    .line 48
    const-string/jumbo v3, "cleanInvalidPatch excludePatchDirectory=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "RFix.PatchLoadCleaner"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->deleteInvalidPatch(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method protected deleteInvalidPatch(Ljava/io/File;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_4

    .line 12
    .line 13
    aget-object v2, p2, v1

    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const-string/jumbo v4, "patch-"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    const-string/jumbo v4, "apk"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/io/File;

    .line 51
    .line 52
    const-string/jumbo v5, "tinker.apk"

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo v2, "Tinker"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string/jumbo v2, "QFix"

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->deletePatch(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_3
    return-void
.end method

.method protected deletePatch(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadCleaner;->patchLoadEngine:Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;->getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "RFix.PatchLoadCleaner"

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/rfix/loader/engine/IPatchLoader;->cleanPatch(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aput-object p2, v3, v0

    .line 25
    .line 26
    const-string/jumbo p2, "deletePatch loader clean patch result=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v2, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->deleteFile(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    new-array p2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p2, v0

    .line 46
    .line 47
    const-string/jumbo p1, "deletePatch delete file patchVersionDirectory=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
