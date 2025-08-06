.class public Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPDrmCapabilityImpl"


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

.method public static addCustomizedMediaDrmCapability(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;->native_addCustomizedMediaDrmCapability(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "call native_addCustomizedMediaDrmCapability has exception:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "TPDrmCapabilityImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 41
    .line 42
    const-string/jumbo p1, "Failed to call native_addCustomizedMediaDrmCapability."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 50
    .line 51
    const-string/jumbo p1, "addCustomizedMediaDrmCapability failed, native library not load."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static getDrmCapAttributes()[Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;->native_getDrmCapAttributes()[Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "call native_getDrmCapAttributes has exception:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TPDrmCapabilityImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 42
    .line 43
    const-string/jumbo v1, "Failed to call native_getDrmCapAttributes."

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 51
    .line 52
    const-string/jumbo v1, "getDrmCapAttributes failed, native library not load."

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static getDrmCapability(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;->native_getDrmCapability(I)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "call native_getDrmCapability has exception:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "TPDrmCapabilityImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 42
    .line 43
    const-string/jumbo v0, "Failed to call native_getDrmCapability."

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 51
    .line 52
    const-string/jumbo v0, "getDrmCapability failed, native library not load."

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private static native native_addCustomizedMediaDrmCapability(II)V
.end method

.method private static native native_getDrmCapAttributes()[Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;
.end method

.method private static native native_getDrmCapability(I)I
.end method

.method public static preloadDrmCapability()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;->getDrmCapability(I)I
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "TPDrmCapabilityImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
