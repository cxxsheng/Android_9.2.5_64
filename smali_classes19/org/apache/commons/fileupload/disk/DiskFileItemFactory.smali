.class public Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/commons/fileupload/FileItemFactory;


# static fields
.field public static final DEFAULT_SIZE_THRESHOLD:I = 0x2800


# instance fields
.field private defaultCharset:Ljava/lang/String;

.field private fileCleaningTracker:Lorg/apache/commons/io/FileCleaningTracker;

.field private repository:Ljava/io/File;

.field private sizeThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x2800

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;-><init>(ILjava/io/File;)V

    return-void
.end method

.method public constructor <init>(ILjava/io/File;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "ISO-8859-1"

    .line 3
    iput-object v0, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->defaultCharset:Ljava/lang/String;

    .line 4
    iput p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->sizeThreshold:I

    .line 5
    iput-object p2, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->repository:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public createItem(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lorg/apache/commons/fileupload/FileItem;
    .locals 8

    .line 1
    new-instance v7, Lorg/apache/commons/fileupload/disk/DiskFileItem;

    .line 2
    .line 3
    iget v5, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->sizeThreshold:I

    .line 4
    .line 5
    iget-object v6, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->repository:Ljava/io/File;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/fileupload/disk/DiskFileItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/io/File;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->defaultCharset:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v7, p1}, Lorg/apache/commons/fileupload/disk/DiskFileItem;->setDefaultCharset(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->getFileCleaningTracker()Lorg/apache/commons/io/FileCleaningTracker;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v7}, Lorg/apache/commons/fileupload/disk/DiskFileItem;->getTempFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, v7}, Lorg/apache/commons/io/FileCleaningTracker;->track(Ljava/io/File;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v7
.end method

.method public getDefaultCharset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->defaultCharset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileCleaningTracker()Lorg/apache/commons/io/FileCleaningTracker;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->fileCleaningTracker:Lorg/apache/commons/io/FileCleaningTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepository()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->repository:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSizeThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->sizeThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultCharset(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->defaultCharset:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileCleaningTracker(Lorg/apache/commons/io/FileCleaningTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->fileCleaningTracker:Lorg/apache/commons/io/FileCleaningTracker;

    .line 2
    .line 3
    return-void
.end method

.method public setRepository(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->repository:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setSizeThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/commons/fileupload/disk/DiskFileItemFactory;->sizeThreshold:I

    .line 2
    .line 3
    return-void
.end method
