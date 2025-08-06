.class public Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;
.super Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.PatchLoadEngineImmediate"


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initLoaders()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RFix.PatchLoadEngineImmediate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initLoaders..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->redirectPatchLoader:Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public tryLoadPatch(Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 7

    .line 1
    const-string/jumbo p1, "tryLoadPatch..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "RFix.PatchLoadEngineImmediate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 20
    .line 21
    iput-object v3, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->effectImmediate:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->tryLoadPatchInternal(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    sub-long/2addr v5, v1

    .line 36
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 41
    .line 42
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    const-string/jumbo v2, "tryLoadPatch loadResult=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public tryUnloadPatch()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "tryUnloadPatch..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RFix.PatchLoadEngineImmediate"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "tryUnloadPatch patch info empty."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v0, "Redirect"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->getLoader(Ljava/lang/String;)Lcom/tencent/rfix/loader/engine/IPatchLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "tryUnloadPatch no loader support."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    invoke-interface {v0}, Lcom/tencent/rfix/loader/engine/IPatchLoader;->unloadPatchImmediate()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    :cond_4
    :goto_0
    const-string/jumbo v0, "tryUnloadPatch patch info not match."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_5
    :goto_1
    const-string/jumbo v0, "tryUnloadPatch patch dir not exist."

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2
.end method
