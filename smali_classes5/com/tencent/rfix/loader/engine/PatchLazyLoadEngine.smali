.class public Lcom/tencent/rfix/loader/engine/PatchLazyLoadEngine;
.super Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.PatchLazyLoadEngine"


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
    const-string/jumbo v0, "RFix.PatchLazyLoadEngine"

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
    new-instance v0, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->application:Landroid/app/Application;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/engine/RedirectPatchLoader;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->registerLoader(Lcom/tencent/rfix/loader/engine/IPatchLoader;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public tryLazyLoadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 3

    .line 1
    const-string/jumbo v0, "tryLazyLoadPatch..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RFix.PatchLazyLoadEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_REDIRECT_LAZY_LOAD:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->redirectLazyLoad:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->tryLoadPatchInternal(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineBase;->tryCleanInvalidPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v2, v0

    .line 36
    .line 37
    const-string/jumbo v0, "tryLazyLoadPatch loadResult=%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_0
    const-string/jumbo v0, "tryLazyLoadPatch loadResult is null or not redirect lazy load."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
