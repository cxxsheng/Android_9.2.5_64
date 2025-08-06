.class Lcom/tencent/mm/vfs/NativeFileSystem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/NativeFileSystem;->list(Ljava/lang/String;Z)Ljava/lang/Iterable;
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
.field final synthetic this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

.field final synthetic val$dir:Ljava/io/File;

.field final synthetic val$recursive:Z


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/NativeFileSystem;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->this$0:Lcom/tencent/mm/vfs/NativeFileSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->val$dir:Ljava/io/File;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->val$recursive:Z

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mm/vfs/FileSystem$FileEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->val$dir:Ljava/io/File;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lcom/tencent/mm/vfs/NativeFileSystem$1;->val$recursive:Z

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/mm/vfs/NativeFileSystem$1$1;-><init>(Lcom/tencent/mm/vfs/NativeFileSystem$1;Ljava/io/File;ZZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
