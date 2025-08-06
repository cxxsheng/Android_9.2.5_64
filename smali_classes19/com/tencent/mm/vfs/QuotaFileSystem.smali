.class public Lcom/tencent/mm/vfs/QuotaFileSystem;
.super Lcom/tencent/mm/vfs/DelegateFileSystem;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/QuotaFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field public static final STAT_DESTINATION:Ljava/lang/String; = "destination"

.field public static final STAT_DIR_COUNT:Ljava/lang/String; = "dirCount"

.field public static final STAT_FILE_COUNT:Ljava/lang/String; = "fileCount"

.field public static final STAT_TOTAL_SIZE:Ljava/lang/String; = "totalSize"

.field private static final TAG:Ljava/lang/String; = "VFS.QuotaFileSystem"

.field private static final VERSION:I = 0x2


# instance fields
.field private final FLUSH_CACHE_DELAY:J

.field private mAccessTimeCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheLock:Ljava/lang/Object;

.field private final mCleaningThreshold:J

.field private final mEmulateAccessTime:Z

.field private final mExpireTime:J

.field private final mFS:Lcom/tencent/mm/vfs/FileSystem;

.field private final mFSList:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlushCacheHandler:Landroid/os/Handler;

.field private final mTargetSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/QuotaFileSystem$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/QuotaFileSystem$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/QuotaFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    .line 18
    iput-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->FLUSH_CACHE_DELAY:J

    .line 19
    const-class v0, Lcom/tencent/mm/vfs/QuotaFileSystem;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    iput-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    if-eqz v0, :cond_2

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mExpireTime:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mEmulateAccessTime:Z

    if-eqz p1, :cond_1

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->maintenanceLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFlushCacheHandler:Landroid/os/Handler;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 30
    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFlushCacheHandler:Landroid/os/Handler;

    .line 31
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/QuotaFileSystem;->checkParameters()V

    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Wrong wrapped filesystem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/tencent/mm/vfs/FileSystem;JJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    .line 3
    iput-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->FLUSH_CACHE_DELAY:J

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 6
    iput-wide p2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 7
    iput-wide p4, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 8
    iput-wide p6, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mExpireTime:J

    .line 9
    iput-boolean p8, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mEmulateAccessTime:Z

    if-eqz p8, :cond_0

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mm/vfs/FileSystemManager;->maintenanceLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFlushCacheHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 14
    iput-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFlushCacheHandler:Landroid/os/Handler;

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mm/vfs/QuotaFileSystem;->checkParameters()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mm/vfs/QuotaFileSystem;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mm/vfs/QuotaFileSystem;->longSigning(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkParameters()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v1, "Cleaning threshold must not less than target size."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x2

    .line 5
    const/4 v7, 0x1

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v11, v0, 0x1

    .line 16
    .line 17
    if-nez v11, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "VFS.QuotaFileSystem"

    .line 20
    .line 21
    .line 22
    new-instance v11, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v12, "No quota operation can be done on read-only file system: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v12, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-static {v0, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    and-int/lit8 v11, v0, 0x4

    .line 51
    .line 52
    if-nez v11, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "VFS.QuotaFileSystem"

    .line 55
    .line 56
    .line 57
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "No quota operation can be done on non-listable file system: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v12, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v0, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 86
    .line 87
    .line 88
    new-array v11, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v12, "destination"

    .line 91
    .line 92
    .line 93
    aput-object v12, v11, v10

    .line 94
    .line 95
    iget-object v12, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 96
    .line 97
    aput-object v12, v11, v7

    .line 98
    .line 99
    invoke-virtual {v1, v7, v11}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mEmulateAccessTime:Z

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    iget-object v11, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 109
    :try_start_1
    iget-object v13, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_2

    .line 116
    .line 117
    iget-object v13, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 118
    .line 119
    new-instance v14, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v14, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v13, 0x0

    .line 128
    :goto_0
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    :try_start_2
    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 152
    .line 153
    .line 154
    iget-object v14, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 155
    .line 156
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-interface {v14, v15, v12, v13}, Lcom/tencent/mm/vfs/FileSystem;->setModifiedTime(Ljava/lang/String;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    :try_start_4
    throw v0

    .line 179
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 180
    .line 181
    .line 182
    new-instance v11, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v12, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 188
    .line 189
    const-string/jumbo v13, ""

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v13, v7}, Lcom/tencent/mm/vfs/FileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-nez v12, :cond_4

    .line 197
    .line 198
    const-string/jumbo v0, "VFS.QuotaFileSystem"

    .line 199
    .line 200
    .line 201
    new-instance v11, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, "Unable to list files in FS: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/vfs/QuotaFileSystem;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v0, v7, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 231
    move-wide v13, v8

    .line 232
    move v15, v10

    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    :goto_2
    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_7

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    move-object/from16 v4, v17

    .line 246
    .line 247
    check-cast v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 250
    .line 251
    .line 252
    iget-wide v2, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->diskSpace:J

    .line 253
    .line 254
    cmp-long v18, v2, v8

    .line 255
    .line 256
    if-gez v18, :cond_5

    .line 257
    .line 258
    iget-wide v2, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J

    .line 259
    .line 260
    :cond_5
    add-long/2addr v13, v2

    .line 261
    iget-boolean v2, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 262
    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    add-int/lit8 v16, v16, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    :goto_3
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    const-string/jumbo v2, "VFS.QuotaFileSystem"

    .line 281
    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "Total size: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, ", Cleaning threshold: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-wide v8, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 304
    .line 305
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    const/4 v2, 0x6

    .line 316
    new-array v3, v2, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string/jumbo v2, "fileCount"

    .line 319
    .line 320
    .line 321
    aput-object v2, v3, v10

    .line 322
    .line 323
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aput-object v2, v3, v7

    .line 328
    .line 329
    const-string/jumbo v2, "dirCount"

    .line 330
    .line 331
    .line 332
    aput-object v2, v3, v6

    .line 333
    .line 334
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v4, 0x3

    .line 339
    aput-object v2, v3, v4

    .line 340
    .line 341
    const-string/jumbo v2, "totalSize"

    .line 342
    .line 343
    .line 344
    aput-object v2, v3, v5

    .line 345
    .line 346
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v4, 0x5

    .line 351
    aput-object v2, v3, v4

    .line 352
    .line 353
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-wide v2, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 357
    .line 358
    cmp-long v2, v13, v2

    .line 359
    .line 360
    if-gtz v2, :cond_a

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    const-string/jumbo v0, "VFS.QuotaFileSystem"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "Threshold not reached, skip cleaning."

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    const/4 v2, 0x6

    .line 378
    new-array v0, v2, [Ljava/lang/Object;

    .line 379
    .line 380
    const-string/jumbo v2, "fileCount"

    .line 381
    .line 382
    .line 383
    aput-object v2, v0, v10

    .line 384
    .line 385
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    aput-object v2, v0, v7

    .line 390
    .line 391
    const-string/jumbo v2, "dirCount"

    .line 392
    .line 393
    .line 394
    aput-object v2, v0, v6

    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v3, 0x3

    .line 401
    aput-object v2, v0, v3

    .line 402
    .line 403
    const-string/jumbo v2, "totalSize"

    .line 404
    .line 405
    .line 406
    aput-object v2, v0, v5

    .line 407
    .line 408
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/4 v3, 0x5

    .line 413
    aput-object v2, v0, v3

    .line 414
    .line 415
    const/4 v2, 0x6

    .line 416
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_a
    and-int/lit8 v0, v0, 0x8

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    new-instance v12, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_e

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 444
    .line 445
    iget-boolean v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 446
    .line 447
    if-eqz v3, :cond_b

    .line 448
    .line 449
    iget-object v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_b

    .line 456
    .line 457
    iget-object v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;

    .line 460
    .line 461
    invoke-direct {v4, v2}, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;-><init>(Lcom/tencent/mm/vfs/FileSystem$FileEntry;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_b
    iget-object v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v3}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_c

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;

    .line 481
    .line 482
    if-nez v4, :cond_d

    .line 483
    .line 484
    new-instance v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;

    .line 485
    .line 486
    invoke-direct {v4, v2}, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;-><init>(Lcom/tencent/mm/vfs/FileSystem$FileEntry;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_d
    iget v2, v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->childCount:I

    .line 493
    .line 494
    add-int/2addr v2, v7

    .line 495
    iput v2, v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->childCount:I

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_f
    const/4 v12, 0x0

    .line 503
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_11

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 527
    .line 528
    iget-boolean v4, v3, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 529
    .line 530
    if-nez v4, :cond_10

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_11
    new-instance v2, Lcom/tencent/mm/vfs/QuotaFileSystem$1;

    .line 537
    .line 538
    invoke-direct {v2, v1}, Lcom/tencent/mm/vfs/QuotaFileSystem$1;-><init>(Lcom/tencent/mm/vfs/QuotaFileSystem;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    sub-int/2addr v2, v7

    .line 549
    :goto_7
    iget-wide v3, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 550
    .line 551
    cmp-long v3, v13, v3

    .line 552
    .line 553
    if-lez v3, :cond_17

    .line 554
    .line 555
    if-ltz v2, :cond_17

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v2, -0x1

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 567
    .line 568
    iget-object v4, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v8, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 571
    .line 572
    invoke-interface {v8, v4}, Lcom/tencent/mm/vfs/FileSystem;->delete(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_13

    .line 577
    .line 578
    iget-wide v8, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->diskSpace:J

    .line 579
    .line 580
    const-wide/16 v18, 0x0

    .line 581
    .line 582
    cmp-long v11, v8, v18

    .line 583
    .line 584
    if-gez v11, :cond_12

    .line 585
    .line 586
    iget-wide v8, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J

    .line 587
    .line 588
    :cond_12
    sub-long/2addr v13, v8

    .line 589
    add-int/lit8 v15, v15, -0x1

    .line 590
    .line 591
    :cond_13
    if-eqz v12, :cond_16

    .line 592
    .line 593
    invoke-static {v4}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    :goto_8
    if-eqz v2, :cond_16

    .line 598
    .line 599
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;

    .line 604
    .line 605
    if-nez v4, :cond_14

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_14
    iget v8, v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->childCount:I

    .line 609
    .line 610
    sub-int/2addr v8, v7

    .line 611
    iput v8, v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->childCount:I

    .line 612
    .line 613
    if-nez v8, :cond_16

    .line 614
    .line 615
    iget-object v8, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 616
    .line 617
    invoke-interface {v8, v2, v10}, Lcom/tencent/mm/vfs/FileSystem;->deleteDir(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_16

    .line 622
    .line 623
    iget-object v4, v4, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->entry:Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 624
    .line 625
    iget-wide v8, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->diskSpace:J

    .line 626
    .line 627
    const-wide/16 v18, 0x0

    .line 628
    .line 629
    cmp-long v11, v8, v18

    .line 630
    .line 631
    if-gez v11, :cond_15

    .line 632
    .line 633
    iget-wide v8, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J

    .line 634
    .line 635
    :cond_15
    sub-long/2addr v13, v8

    .line 636
    add-int/lit8 v16, v16, -0x1

    .line 637
    .line 638
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-static {v2}, Lcom/tencent/mm/vfs/VFSUtils;->getParentPath(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_8

    .line 646
    :cond_16
    :goto_9
    move v2, v3

    .line 647
    goto :goto_7

    .line 648
    :cond_17
    if-eqz v12, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_1a

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;

    .line 669
    .line 670
    iget v3, v2, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->childCount:I

    .line 671
    .line 672
    if-nez v3, :cond_19

    .line 673
    .line 674
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 675
    .line 676
    .line 677
    iget-object v3, v1, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 678
    .line 679
    iget-object v4, v2, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->entry:Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 680
    .line 681
    iget-object v4, v4, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {v3, v4, v10}, Lcom/tencent/mm/vfs/FileSystem;->deleteDir(Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_19

    .line 688
    .line 689
    iget-object v2, v2, Lcom/tencent/mm/vfs/QuotaFileSystem$DirEntry;->entry:Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 690
    .line 691
    iget-wide v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->diskSpace:J

    .line 692
    .line 693
    const-wide/16 v8, 0x0

    .line 694
    .line 695
    cmp-long v11, v3, v8

    .line 696
    .line 697
    if-gez v11, :cond_18

    .line 698
    .line 699
    iget-wide v3, v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 700
    .line 701
    :cond_18
    sub-long/2addr v13, v3

    .line 702
    add-int/lit8 v16, v16, -0x1

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_19
    const-wide/16 v8, 0x0

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1a
    move-wide v8, v13

    .line 709
    move/from16 v2, v16

    .line 710
    .line 711
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1b

    .line 716
    .line 717
    const-string/jumbo v0, "VFS.QuotaFileSystem"

    .line 718
    .line 719
    .line 720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v4, "Maintenance done. files: "

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string/jumbo v4, ", dirs: "

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string/jumbo v4, ", totalSize: "

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_1b
    const/4 v3, 0x6

    .line 760
    new-array v0, v3, [Ljava/lang/Object;

    .line 761
    .line 762
    const-string/jumbo v3, "fileCount"

    .line 763
    .line 764
    .line 765
    aput-object v3, v0, v10

    .line 766
    .line 767
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    aput-object v3, v0, v7

    .line 772
    .line 773
    const-string/jumbo v3, "dirCount"

    .line 774
    .line 775
    .line 776
    aput-object v3, v0, v6

    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const/4 v4, 0x3

    .line 783
    aput-object v3, v0, v4

    .line 784
    .line 785
    const-string/jumbo v3, "totalSize"

    .line 786
    .line 787
    .line 788
    aput-object v3, v0, v5

    .line 789
    .line 790
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const/4 v11, 0x5

    .line 795
    aput-object v3, v0, v11

    .line 796
    .line 797
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :catch_0
    move-exception v0

    .line 802
    goto :goto_b

    .line 803
    :catch_1
    move-exception v0

    .line 804
    move-wide v8, v13

    .line 805
    move/from16 v2, v16

    .line 806
    .line 807
    goto :goto_b

    .line 808
    :catch_2
    move-exception v0

    .line 809
    move v2, v10

    .line 810
    move v15, v2

    .line 811
    :goto_b
    instance-of v3, v0, Lcom/tencent/mm/vfs/OperationCanceledException;

    .line 812
    .line 813
    if-eqz v3, :cond_1d

    .line 814
    .line 815
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1c

    .line 820
    .line 821
    const-string/jumbo v3, "VFS.QuotaFileSystem"

    .line 822
    .line 823
    .line 824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string/jumbo v11, "Maintenance cancelled. files: "

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string/jumbo v11, ", dirs: "

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string/jumbo v11, ", totalSize: "

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :cond_1c
    move v4, v5

    .line 864
    const/4 v3, 0x6

    .line 865
    goto :goto_c

    .line 866
    :cond_1d
    const-string/jumbo v3, "VFS.QuotaFileSystem"

    .line 867
    .line 868
    .line 869
    const-string/jumbo v4, "Maintenance failed."

    .line 870
    .line 871
    .line 872
    invoke-static {v3, v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    const/4 v3, 0x6

    .line 876
    const/4 v4, 0x5

    .line 877
    :goto_c
    new-array v3, v3, [Ljava/lang/Object;

    .line 878
    .line 879
    const-string/jumbo v11, "fileCount"

    .line 880
    .line 881
    .line 882
    aput-object v11, v3, v10

    .line 883
    .line 884
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    aput-object v10, v3, v7

    .line 889
    .line 890
    const-string/jumbo v7, "dirCount"

    .line 891
    .line 892
    .line 893
    aput-object v7, v3, v6

    .line 894
    .line 895
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/4 v6, 0x3

    .line 900
    aput-object v2, v3, v6

    .line 901
    .line 902
    const-string/jumbo v2, "totalSize"

    .line 903
    .line 904
    .line 905
    aput-object v2, v3, v5

    .line 906
    .line 907
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/4 v5, 0x5

    .line 912
    aput-object v2, v3, v5

    .line 913
    .line 914
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->statistics(I[Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    throw v0
.end method

.method private static longSigning(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, -0x1

    .line 14
    :goto_0
    return p0
.end method

.method private updateAccessTime(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mEmulateAccessTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit p2

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p2

    .line 28
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFlushCacheHandler:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-wide/32 v0, 0xea60

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p1
.end method


# virtual methods
.method protected allFileSystems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected delegate(Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mAccessTimeCache:Ljava/util/HashMap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mm/vfs/FileSystem;->setModifiedTime(Ljava/lang/String;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "VFS.QuotaFileSystem"

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "Flush access time cache entries: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/QuotaFileSystem;->doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mm/vfs/DelegateFileSystem;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public openParcelFd(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openParcelFd(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "w"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public openRead(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/vfs/QuotaFileSystem;->updateAccessTime(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "QuotaFS ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "MB | "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mm/vfs/QuotaFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mTargetSize:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mCleaningThreshold:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mExpireTime:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/mm/vfs/QuotaFileSystem;->mEmulateAccessTime:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
