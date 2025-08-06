.class Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;
.super Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/DelegateFileSystem$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator<",
        "Lcom/tencent/mm/vfs/FileSystem;",
        "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mm/vfs/DelegateFileSystem$1;


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/DelegateFileSystem$1;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;->this$1:Lcom/tencent/mm/vfs/DelegateFileSystem$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/vfs/VFSUtils$CascadeIterator;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected convert(Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mm/vfs/FileSystem;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;->convert(Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    move-result-object p1

    return-object p1
.end method

.method protected traversal(Lcom/tencent/mm/vfs/FileSystem;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/vfs/FileSystem;",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ")",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;->this$1:Lcom/tencent/mm/vfs/DelegateFileSystem$1;

    iget-object v0, p2, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->val$prefix:Ljava/lang/String;

    iget-boolean p2, p2, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->val$recursive:Z

    invoke-interface {p1, v0, p2}, Lcom/tencent/mm/vfs/FileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected bridge synthetic traversal(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/vfs/FileSystem;

    check-cast p2, Lcom/tencent/mm/vfs/FileSystem$FileEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;->traversal(Lcom/tencent/mm/vfs/FileSystem;Lcom/tencent/mm/vfs/FileSystem$FileEntry;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
