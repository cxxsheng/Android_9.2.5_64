.class public Lcom/tencent/mm/vfs/FileSystem$FileEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/FileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileEntry"
.end annotation


# instance fields
.field public final diskSpace:J

.field final fileSystem:Lcom/tencent/mm/vfs/FileSystem;

.field public final isDirectory:Z

.field public final modifiedTime:J

.field public final name:Ljava/lang/String;

.field public final relPath:Ljava/lang/String;

.field public final size:J


# direct methods
.method public constructor <init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->size:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->diskSpace:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->modifiedTime:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public delete()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/mm/vfs/FileSystem;->deleteDir(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mm/vfs/FileSystem;->delete(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    return v0
.end method

.method public openRead()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public openWrite(Z)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->relPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " -> "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->fileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[DIR] "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    return-object v0
.end method
