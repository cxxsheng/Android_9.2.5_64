.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyLibrary;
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


# virtual methods
.method public abstract getCoreJsFileLength(Ljava/lang/String;)J
.end method

.method public abstract getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDebugCoreJsPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHippyLibraryId()I
.end method

.method public abstract getLibraryVersions()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLibraryExists()Z
.end method

.method public abstract isLibraryLoaded()Z
.end method

.method public abstract isUseDebugSo()Z
.end method

.method public abstract loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V
.end method

.method public abstract preDownload()V
.end method

.method public abstract removeListener(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V
.end method
