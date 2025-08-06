.class public Lcom/tencent/mm/vfs/ExpireFileSystem;
.super Lcom/tencent/mm/vfs/DelegateFileSystem;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/ExpireFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:I = 0x1


# instance fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/ExpireFileSystem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/ExpireFileSystem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/ExpireFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    .line 6
    const-class v0, Lcom/tencent/mm/vfs/ExpireFileSystem;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    iput-object v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mExpireTime:J

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Wrong wrapped filesystem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/tencent/mm/vfs/FileSystem;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/DelegateFileSystem;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 4
    iput-wide p2, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mExpireTime:J

    return-void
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
    iget-object v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFSList:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected delegate(Ljava/lang/String;I)Lcom/tencent/mm/vfs/FileSystem;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    return-object p1
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mExpireTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-interface {v2, v3, v4}, Lcom/tencent/mm/vfs/FileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/CancellationSignalCompat;->throwIfCanceled()V

    .line 37
    .line 38
    .line 39
    iget-boolean v4, v3, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-wide v4, v3, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->modifiedTime:J

    .line 44
    .line 45
    cmp-long v4, v4, v0

    .line 46
    .line 47
    if-lez v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->delete()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mm/vfs/DelegateFileSystem;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mm/vfs/ExpireFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mm/vfs/ExpireFileSystem;->mExpireTime:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
