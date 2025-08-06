.class final Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/CombinedFileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PatternEntry"
.end annotation


# instance fields
.field final fs:Lcom/tencent/mm/vfs/FileSystem;

.field final fsIdx:I

.field final pattern:Ljava/util/regex/Pattern;


# direct methods
.method constructor <init>(Ljava/util/regex/Pattern;ILcom/tencent/mm/vfs/FileSystem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->pattern:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->fsIdx:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mm/vfs/CombinedFileSystem$PatternEntry;->fs:Lcom/tencent/mm/vfs/FileSystem;

    .line 9
    .line 10
    return-void
.end method
