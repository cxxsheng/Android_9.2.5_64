.class public abstract Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$State;,
        Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field protected static final DEBUG:Z = true

.field public static final EXTRA_LINKER_SHARED_RELROS:Ljava/lang/String; = "org.chromium.base.android.linker.shared_relros"

.field protected static final LINKER_JNI_LIBRARY:Ljava/lang/String; = "xweb_linker"

.field private static final TAG:Ljava/lang/String; = "Linker"

.field protected static final sLock:Ljava/lang/Object;

.field private static sSingleton:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;


# instance fields
.field protected mBaseLoadAddress:J

.field protected mInBrowserProcess:Z

.field protected mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

.field protected mState:I

.field protected mWaitForSharedRelros:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mInBrowserProcess:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sSingleton:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sSingleton:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sSingleton:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public static getRandomBaseLoadAddress()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->nativeGetRandomBaseLoadAddress()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const-string/jumbo v3, "Random native base load address: 0x%x"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "Linker"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method private loadLinkerJniLibraryLocked()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "xweb_linker"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "Loading lib%s.so"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "Linker"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method private static native nativeGetRandomBaseLoadAddress()J
.end method

.method private setupBaseLoadAddressLocked()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->getRandomBaseLoadAddress()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "Linker"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Disabling shared RELROs due address space pressure"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mWaitForSharedRelros:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract createMemroyFile(Ljava/lang/String;)I
.end method

.method public final disableSharedRelros()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Linker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "disableSharedRelros() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mInBrowserProcess:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mWaitForSharedRelros:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final ensureInitializedLocked()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->loadLinkerJniLibraryLocked()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mInBrowserProcess:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->setupBaseLoadAddressLocked()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 18
    .line 19
    return-void
.end method

.method public final getBaseLoadAddress()J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->setupBaseLoadAddressLocked()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Linker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getBaseLoadAddress() returns 0x%x"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-wide v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public final getSharedRelros()Landroid/os/Bundle;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->toBundle()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "Linker"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getSharedRelros() = %s"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :cond_0
    const-string/jumbo v1, "Linker"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "getSharedRelros() = null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method

.method public final initServiceProcess(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "initServiceProcess(0x%x) called"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "Linker"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mInBrowserProcess:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mWaitForSharedRelros:Z

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public final loadLibrary(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "loadLibrary: %s"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "Linker"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->loadLibraryImplLocked(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final loadLibraryByFd(Ljava/lang/String;ZIZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "loadLibrary: %s, fd: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Linker"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->loadLibraryByFdImplLocked(Ljava/lang/String;ZIZ)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public abstract loadLibraryByFdImplLocked(Ljava/lang/String;ZIZ)V
.end method

.method public abstract loadLibraryImplLocked(Ljava/lang/String;Z)V
.end method

.method public final provideSharedRelros(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "provideSharedRelros() called with %s"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "Linker"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->fromBundle(Landroid/os/Bundle;)Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0
.end method

.method public setApkFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final waitForSharedRelrosLocked()V
    .locals 6

    .line 1
    const-string/jumbo v0, "waitForSharedRelros() called"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Linker"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->sLock:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v4, v2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const-string/jumbo v2, "Time to wait for shared RELRO: %d ms"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
