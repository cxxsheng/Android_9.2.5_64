.class public Lcom/tencent/thumbplayer/capability/TPVideoRendererCapabilityNative;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPNativeVideoRendererCapability"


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

.method public static isRendererColorBitDepthSupported(IIIII)Z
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/capability/TPVideoRendererCapabilityNative;->native_isRendererColorBitDepthSupported(IIIII)Z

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
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 13
    .line 14
    const-string/jumbo p1, "Failed to call native_isRendererColorBitDepthSupported."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 22
    .line 23
    const-string/jumbo p1, "getVideoRendererCapability failed, native library not load."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static isRendererExtensionSupported(ILjava/lang/String;)Z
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
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPVideoRendererCapabilityNative;->native_isRendererExtensionSupported(ILjava/lang/String;)Z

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
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 13
    .line 14
    const-string/jumbo p1, "Failed to call native_isRendererExtensionSupported."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 22
    .line 23
    const-string/jumbo p1, "getVideoRendererCapability failed, native library not load."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static isRendererVersionSupported(ILjava/lang/String;)Z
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
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPVideoRendererCapabilityNative;->native_isRendererVersionSupported(ILjava/lang/String;)Z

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
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 13
    .line 14
    const-string/jumbo p1, "Failed to call native_isRendererVersionSupported."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 22
    .line 23
    const-string/jumbo p1, "getVideoRendererCapability failed, native library not load."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method private static native native_isRendererColorBitDepthSupported(IIIII)Z
.end method

.method private static native native_isRendererExtensionSupported(ILjava/lang/String;)Z
.end method

.method private static native native_isRendererVersionSupported(ILjava/lang/String;)Z
.end method
