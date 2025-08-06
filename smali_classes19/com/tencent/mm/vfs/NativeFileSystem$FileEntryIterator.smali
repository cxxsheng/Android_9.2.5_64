.class Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;
.super Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/NativeFileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator<",
        "Ljava/io/File;",
        "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
        ">;"
    }
.end annotation


# instance fields
.field private final mRecursive:Z

.field final synthetic this$0:Lcom/tencent/mm/vfs/NativeFileSystem;


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/io/File;ZZ)V
    .locals 0

    .line 2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZ)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;ZZ)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;-><init>(Ljava/util/Iterator;Z)V

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->mRecursive:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZLcom/tencent/mm/vfs/NativeFileSystem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method protected convert(Ljava/io/File;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    invoke-static {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;->access$000(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/io/File;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->convert(Ljava/io/File;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    move-result-object p1

    return-object p1
.end method

.method protected traversal(Ljava/io/File;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ")",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ">;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->mRecursive:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-boolean p2, p2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;->isDirectory:Z

    if-nez p2, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    array-length p2, p1

    if-nez p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance p2, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;

    iget-object v0, p0, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-boolean v1, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    const/4 v2, 0x1

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZ)V

    return-object p2

    :cond_3
    :goto_0
    return-object v1
.end method

.method protected bridge synthetic traversal(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;->traversal(Ljava/io/File;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
