.class public Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;
.super Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "LegacyLinker"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeAddZipArchivePath(Ljava/lang/String;)Z
.end method

.method private static native nativeCreateMemoryFile(Ljava/lang/String;)I
.end method

.method private static native nativeCreateSharedRelro(Ljava/lang/String;JLcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z
.end method

.method private static native nativeLoadLibrary(Ljava/lang/String;JLcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z
.end method

.method private static native nativeLoadLibraryByFd(Ljava/lang/String;JIZ)Z
.end method

.method private static native nativeUseSharedRelro(Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z
.end method

.method private static useSharedRelrosLocked(Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->mLibFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeUseSharedRelro(Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string/jumbo v1, "LegacyLinker"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-array p0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v0, p0, v2

    .line 17
    .line 18
    const-string/jumbo v0, "Could not use shared RELRO section for %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, p0, v2

    .line 32
    .line 33
    const-string/jumbo v0, "Using shared RELRO section for %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public createMemroyFile(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeCreateMemoryFile(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public loadLibraryByFdImplLocked(Ljava/lang/String;ZIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-static {p1, v0, v1, p3, p4}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeLoadLibraryByFd(Ljava/lang/String;JIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iput p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "Unable to load library: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "LegacyLinker"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Ljava/lang/UnsatisfiedLinkError;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public loadLibraryImplLocked(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->ensureInitializedLocked()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mInBrowserProcess:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    new-instance p2, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeLoadLibrary(Ljava/lang/String;JLcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "LegacyLinker"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iput-object p1, p2, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->mLibFilePath:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 33
    .line 34
    invoke-static {p1, v3, v4, p2}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeCreateSharedRelro(Ljava/lang/String;JLcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-array v0, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v0, v4

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v0, v3

    .line 54
    .line 55
    const-string/jumbo p1, "Could not create shared RELRO for %s at %x"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    iput p1, p2, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->mRelroFd:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v0, v4

    .line 72
    .line 73
    iget-wide v6, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mBaseLoadAddress:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v0, v3

    .line 80
    .line 81
    aput-object p2, v0, v5

    .line 82
    .line 83
    const-string/jumbo p1, "Created shared RELRO for %s at %x: %s"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object p2, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->useSharedRelrosLocked(Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)V

    .line 96
    .line 97
    .line 98
    iput v5, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mWaitForSharedRelros:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->waitForSharedRelrosLocked()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->useSharedRelrosLocked(Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;->close()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mLibInfo:Lcom/tencent/xweb/pinus/sdk/library_loader/Linker$LibInfo;

    .line 120
    .line 121
    iput v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iput v1, p0, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->mState:I

    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "Unable to load library: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Ljava/lang/UnsatisfiedLinkError;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method public setApkFilePath(Ljava/lang/String;)V
    .locals 1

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
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/library_loader/LegacyLinker;->nativeAddZipArchivePath(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method
