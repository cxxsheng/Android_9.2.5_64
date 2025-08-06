.class final Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $source:Lcom/tencent/state/square/download/Source;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;Lcom/tencent/state/square/download/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->$source:Lcom/tencent/state/square/download/Source;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;

    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getCacheFileLock$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getZipUtils()Lcom/tencent/state/square/IZipUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->$source:Lcom/tencent/state/square/download/Source;

    invoke-virtual {v2}, Lcom/tencent/state/square/download/Source;->getCachePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v3, v3, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$url:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getDirCachePath(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/IZipUtils;->unZip(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getCacheFileLock$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unzip cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-wide v6, v6, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$startTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff0c result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "SquareZipFileUtils"

    .line 7
    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v1, v1, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$cacheDirPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getMoodConfigPath(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->getMoodJson$default(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;Ljava/lang/String;ZILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getDownloadQueen$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v2, v2, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->successTask(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "success getMoodJson cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-wide v5, v5, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$startTime:J

    sub-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {v0, v4, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getDownloadQueen$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v1, v1, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$url:Ljava/lang/String;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fail get mood json, url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v3, v3, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", cacheDir: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v3, v3, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$cacheDirPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->errorTask(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/zplan/common/soloader/d;->a:Lcom/tencent/zplan/common/soloader/d;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v2, v2, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$cachePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/soloader/d;->a(Ljava/io/File;)Ljava/io/File;

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getDownloadQueen$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;

    iget-object v2, v2, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils$downloadFile$1;->$url:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unZip: result !=0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->errorTask(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v4

    const-string/jumbo v5, "SquareZipFileUtils"

    const-string/jumbo v6, "error unZip: result != 0"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 20
    sget-object v1, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;

    invoke-static {v1}, Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;->access$getCacheFileLock$p(Lcom/tencent/state/square/avatar/filament/FilamentZipFileUtils;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
