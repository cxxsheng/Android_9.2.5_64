.class public abstract Lcom/tencent/mm/vfs/WrapperFileSystem;
.super Lcom/tencent/mm/vfs/AbstractFileSystem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mm/vfs/FileSystem;",
        ">",
        "Lcom/tencent/mm/vfs/AbstractFileSystem;"
    }
.end annotation


# static fields
.field private static final VERSION:I = 0x1


# instance fields
.field protected final mFS:Lcom/tencent/mm/vfs/FileSystem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/tencent/mm/vfs/AbstractFileSystem;-><init>()V

    .line 4
    const-class v0, Lcom/tencent/mm/vfs/WrapperFileSystem;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/vfs/FileSystem;

    iput-object p1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Wrong wrapped filesystem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(Lcom/tencent/mm/vfs/FileSystem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/AbstractFileSystem;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    return-void
.end method


# virtual methods
.method public batchDelete(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->batchDelete(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public capabilityFlags()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public configure(Ljava/util/Map;)V
    .locals 1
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
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/FileSystem;->copyFile(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public delete(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->delete(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public deleteDir(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->deleteDir(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->fileSystemStat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FsStat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public list(Ljava/lang/String;Z)Ljava/lang/Iterable;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public mkdirs(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->mkdirs(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public openParcelFd(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openParcelFd(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public openRead(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public openReadChannel(Ljava/lang/String;)Ljava/nio/channels/ReadableByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openReadWriteChannel(Ljava/lang/String;)Ljava/nio/channels/ByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->openWriteChannel(Ljava/lang/String;Z)Ljava/nio/channels/WritableByteChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public realPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/vfs/FileSystem;->realPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setModifiedTime(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/vfs/FileSystem;->setModifiedTime(Ljava/lang/String;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->stat(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mm/vfs/WrapperFileSystem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
