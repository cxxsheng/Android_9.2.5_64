.class Lcom/tencent/mm/vfs/DelegateFileSystem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/DelegateFileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mm/vfs/DelegateFileSystem;

.field final synthetic val$prefix:Ljava/lang/String;

.field final synthetic val$recursive:Z


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/DelegateFileSystem;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->this$0:Lcom/tencent/mm/vfs/DelegateFileSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->val$prefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->val$recursive:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/DelegateFileSystem$1;->this$0:Lcom/tencent/mm/vfs/DelegateFileSystem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/DelegateFileSystem;->allFileSystems()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/vfs/DelegateFileSystem$1$1;-><init>(Lcom/tencent/mm/vfs/DelegateFileSystem$1;Ljava/util/Iterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
