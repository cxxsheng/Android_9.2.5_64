.class public interface abstract Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000f\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u0006H&J0\u0010\u0015\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00130\u00120\u0011j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00130\u0012`\u0014H&J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0017\u001a\u00020\u0006H&JN\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004H&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "path",
        "",
        "getDirSize",
        "",
        "deleteFilesInDirectory",
        "Lcom/tencent/mobileqq/app/message/filescan/c;",
        "callback",
        "getCacheSize",
        "clearCache",
        "",
        "isOptimizeStorageUI",
        "scanCacheFile",
        "getWhiteListSize",
        "cleanUpThorough",
        "Ljava/util/ArrayList;",
        "",
        "Lcom/tencent/mobileqq/app/message/messageclean/y;",
        "Lkotlin/collections/ArrayList;",
        "getCleanUpThoroughBusinessPath",
        "isFileUnderPublicDir",
        "releaseCleanupManager",
        "size",
        "isFile",
        "isWhiteListFile",
        "isPublicFile",
        "name",
        "totalSize",
        "cantClearSize",
        "reportFileSizeInfo",
        "storage-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract cleanUpThorough()V
.end method

.method public abstract clearCache()V
.end method

.method public abstract deleteFilesInDirectory(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCacheSize(Lcom/tencent/mobileqq/app/message/filescan/c;)J
    .param p1    # Lcom/tencent/mobileqq/app/message/filescan/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getCleanUpThoroughBusinessPath()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/message/messageclean/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDirSize(Ljava/lang/String;)J
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getWhiteListSize()J
.end method

.method public abstract isFileUnderPublicDir(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract releaseCleanupManager()V
.end method

.method public abstract reportFileSizeInfo(Ljava/lang/String;JZZZLjava/lang/String;JJ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract scanCacheFile(Z)J
.end method
