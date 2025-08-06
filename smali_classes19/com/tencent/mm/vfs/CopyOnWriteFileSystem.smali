.class public Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;
.super Lcom/tencent/mm/vfs/WrapperFileSystem;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;,
        Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$Compat21;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/vfs/WrapperFileSystem<",
        "Lcom/tencent/mm/vfs/NativeFileSystem;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field private static final COW_DIR:Ljava/lang/String; = ".cow/"

.field private static final COW_LINK:C = '\u200b'

.field private static final COW_REFCOUNT:C = '\u200c'

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VFS.CopyOnWriteFileSystem"

.field private static final VERSION:I = 0x1


# instance fields
.field private volatile mCowPath:Ljava/lang/String;

.field private final mCreatedDir:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlushCache:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlushHandler:Landroid/os/Handler;

.field private final mThreshold:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/WrapperFileSystem;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCreatedDir:Ljava/util/HashSet;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mFlushCache:Ljava/util/HashSet;

    .line 11
    const-class v0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mThreshold:J

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->maintenanceLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mFlushHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/WrapperFileSystem;-><init>(Lcom/tencent/mm/vfs/FileSystem;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCreatedDir:Ljava/util/HashSet;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mFlushCache:Ljava/util/HashSet;

    .line 5
    iput-wide p2, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mThreshold:J

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mm/vfs/FileSystemManager;->maintenanceLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mFlushHandler:Landroid/os/Handler;

    return-void
.end method

.method private static addRef(Ljava/lang/String;I)I
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    const-string/jumbo v5, "rw"

    .line 9
    .line 10
    .line 11
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-static {v4}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$Compat21;->getINode(Ljava/io/RandomAccessFile;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-static {v5, v6}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;->lock(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    long-to-int p0, v7

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    cmp-long p1, v5, v2

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;->unlock(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v4}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :cond_2
    add-int v0, p0, p1

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    const-wide/16 p0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    int-to-long p0, v0

    .line 64
    :goto_0
    :try_start_4
    invoke-virtual {v4, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :try_start_5
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    :cond_4
    cmp-long p0, v5, v2

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-static {v5, v6}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;->unlock(J)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-static {v4}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :catch_2
    move-exception p0

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :catch_3
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    move-object v4, v1

    .line 91
    :goto_1
    move-wide v5, v2

    .line 92
    goto :goto_4

    .line 93
    :catch_4
    move-exception p0

    .line 94
    move-object v4, v1

    .line 95
    :goto_2
    move-wide v5, v2

    .line 96
    :goto_3
    :try_start_6
    const-string/jumbo p1, "VFS.CopyOnWriteFileSystem"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "Failed to update reference count."

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-static {p1, v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 109
    .line 110
    .line 111
    :catch_5
    :cond_6
    cmp-long p0, v5, v2

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-static {v5, v6}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;->unlock(J)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-static {v4}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    :goto_4
    if-eqz v1, :cond_8

    .line 124
    .line 125
    :try_start_8
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 126
    .line 127
    .line 128
    :catch_6
    :cond_8
    cmp-long p1, v5, v2

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-static {v5, v6}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$INodeLock;->unlock(J)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-static {v4}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method private static copyFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Failed to copy file: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, " -> "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "VFS.CopyOnWriteFileSystem"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p1, v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private cowStat(Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->pathWithoutSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->resolveCowLink(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->pathWithoutSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$Compat21;->toFileEntry(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private static pathWithoutSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private resolveCowLink(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 13
    .line 14
    check-cast v2, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mm/vfs/NativeFileSystem;->realPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x200b

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x1000

    .line 39
    .line 40
    :try_start_1
    new-array v4, v2, [B

    .line 41
    .line 42
    move v5, v3

    .line 43
    :goto_0
    if-ge v5, v2, :cond_1

    .line 44
    .line 45
    rsub-int v6, v5, 0x1000

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, -0x1

    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    add-int/2addr v5, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v4, v3, v5}, Ljava/lang/String;-><init>([BII)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :catch_0
    move-exception v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v0, v1

    .line 71
    :goto_1
    :try_start_2
    const-string/jumbo v3, "VFS.CopyOnWriteFileSystem"

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "Cannot read link file: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    move-object v1, v0

    .line 102
    :goto_2
    invoke-static {v1}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :catch_2
    move-object v0, v1

    .line 107
    :catch_3
    invoke-static {v0}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method private unlinkCow(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->resolveCowLink(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x200c

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->addRef(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 54
    .line 55
    check-cast p2, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v3}, Lcom/tencent/mm/vfs/NativeFileSystem;->realPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance p2, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return v3
.end method


# virtual methods
.method public batchDelete(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->delete(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public capabilityFlags()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/NativeFileSystem;->capabilityFlags()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public configure(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->configure(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->basePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x2f

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ".cow/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 44
    .line 45
    const-string/jumbo v1, ".cow/"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/vfs/NativeFileSystem;->realPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p1, Ljava/io/File;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCowPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCreatedDir:Ljava/util/HashSet;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mCreatedDir:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 85
    .line 86
    .line 87
    monitor-exit p1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw v0

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "realPath is illegal with filesystem: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/NativeFileSystem;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_1
    :goto_0
    return-void
.end method

.method protected copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/mm/vfs/NativeFileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p2, p3}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->resolveCowLink(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->delete(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x200c

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->addRef(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x200b

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p2, p2, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, v1, p2, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    return-wide p1

    .line 90
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "File not found: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    iget-wide v0, v0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J

    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mThreshold:J

    .line 117
    .line 118
    cmp-long v0, v0, v2

    .line 119
    .line 120
    if-ltz v0, :cond_2

    .line 121
    .line 122
    const-wide/16 p1, -0x1

    .line 123
    .line 124
    return-wide p1

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 126
    .line 127
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/NativeFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    return-wide p1

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 137
    .line 138
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/NativeFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    return-wide p1
.end method

.method public delete(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->unlinkCow(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 7
    .line 8
    check-cast v1, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->delete(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    or-int/2addr p1, v0

    .line 15
    return p1
.end method

.method public deleteDir(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->exists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x200b

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->exists(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 42
    :goto_1
    return p1
.end method

.method public fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public list(Ljava/lang/String;Z)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method protected moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openRead(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Filesystem returns null for path: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", FS: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/NativeFileSystem;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->resolveCowLink(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mm/vfs/NativeFileSystem$SeekableFileInputStream;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem$SeekableFileInputStream;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    throw v0
.end method

.method public openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/io/FileInputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->unlinkCow(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->unlinkCow(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/vfs/NativeFileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public realPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/vfs/NativeFileSystem;->realPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->resolveCowLink(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public setModifiedTime(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/NativeFileSystem;->setModifiedTime(Ljava/lang/String;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x200b

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/NativeFileSystem;->setModifiedTime(Ljava/lang/String;J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x200b

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->cowStat(Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/vfs/WrapperFileSystem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    const-class p2, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;->mThreshold:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
