.class final Lcom/tencent/mm/vfs/CopyOnWriteFileSystem$Compat21;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/CopyOnWriteFileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Compat21"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getINode(Ljava/io/RandomAccessFile;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide v0, p0, Landroid/system/StructStat;->st_ino:J
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method static toFileEntry(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v2, v1, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v2}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    new-instance v2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 16
    .line 17
    iget-wide v7, v1, Landroid/system/StructStat;->st_size:J

    .line 18
    .line 19
    iget-wide v3, v1, Landroid/system/StructStat;->st_blocks:J

    .line 20
    .line 21
    const-wide/16 v5, 0x200

    .line 22
    .line 23
    mul-long v9, v3, v5

    .line 24
    .line 25
    iget-wide v3, v1, Landroid/system/StructStat;->st_mtime:J

    .line 26
    .line 27
    const-wide/16 v5, 0x3e8

    .line 28
    .line 29
    mul-long v11, v3, v5

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    move-object v4, p1

    .line 33
    move-object/from16 v5, p2

    .line 34
    .line 35
    move-object/from16 v6, p3

    .line 36
    .line 37
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mm/vfs/FileSystem$FileEntry;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :catch_0
    return-object v0
.end method
