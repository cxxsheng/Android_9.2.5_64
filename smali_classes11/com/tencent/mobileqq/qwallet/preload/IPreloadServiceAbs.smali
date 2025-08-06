.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final PRELOAD_DIR_NAME_HIDE:Ljava/lang/String; = ".preloaduni"


# virtual methods
.method public abstract downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract downloadRes(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
.end method

.method public abstract getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end method

.method public abstract getResPath(Ljava/util/LinkedList;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;
.end method

.method public abstract getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isNetValidToDownload(Ljava/lang/String;)Z
.end method
