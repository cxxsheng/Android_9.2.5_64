.class public Lcom/tencent/hippy/qq/api/impl/HippyLibraryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyLibrary;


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


# virtual methods
.method public getCoreJsFileLength(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0
.end method

.method public getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDebugCoreJsPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getDebugCoreJsFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getHippyLibraryId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getHippyLibraryId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLibraryVersions()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getLibraryVersions()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isLibraryExists()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->isLibraryExists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isLibraryLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->isLibraryLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isUseDebugSo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->isUseInspector()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public preDownload()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->downloadSo()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeListener(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->removeLibraryLoadListener(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
