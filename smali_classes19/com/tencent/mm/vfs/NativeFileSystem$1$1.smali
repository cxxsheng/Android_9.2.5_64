.class Lcom/tencent/mm/vfs/NativeFileSystem$1$1;
.super Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/NativeFileSystem$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mm/vfs/NativeFileSystem$1;


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem$1;Ljava/io/File;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;->this$1:Lcom/tencent/mm/vfs/NativeFileSystem$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/vfs/NativeFileSystem$1;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/io/File;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected convert(Ljava/io/File;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;->convert(Ljava/io/File;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    move-result-object p1

    return-object p1
.end method

.method protected traversal(Ljava/io/File;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;
    .locals 6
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
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;

    iget-object v0, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;->this$1:Lcom/tencent/mm/vfs/NativeFileSystem$1;

    iget-object v1, v0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;->mChildrenFirst:Z

    iget-object p1, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;->this$1:Lcom/tencent/mm/vfs/NativeFileSystem$1;

    iget-boolean v4, p1, Lcom/tencent/mm/vfs/NativeFileSystem$1;->val$recursive:Z

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/vfs/NativeFileSystem$FileEntryIterator;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/util/List;ZZLcom/tencent/mm/vfs/NativeFileSystem$1;)V

    return-object p2
.end method

.method protected bridge synthetic traversal(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;->traversal(Ljava/io/File;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
