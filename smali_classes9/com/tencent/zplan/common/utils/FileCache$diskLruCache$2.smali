.class final Lcom/tencent/zplan/common/utils/FileCache$diskLruCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/common/utils/FileCache;-><init>(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/jakewharton/disklrucache/DiskLruCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/jakewharton/disklrucache/DiskLruCache;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/common/utils/FileCache;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/common/utils/FileCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/common/utils/FileCache$diskLruCache$2;->this$0:Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/jakewharton/disklrucache/DiskLruCache;
    .locals 5

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/zplan/common/utils/FileCache$diskLruCache$2;->this$0:Lcom/tencent/zplan/common/utils/FileCache;

    invoke-static {v1}, Lcom/tencent/zplan/common/utils/FileCache;->a(Lcom/tencent/zplan/common/utils/FileCache;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/zplan/common/utils/FileCache$diskLruCache$2;->this$0:Lcom/tencent/zplan/common/utils/FileCache;

    invoke-static {v1}, Lcom/tencent/zplan/common/utils/FileCache;->b(Lcom/tencent/zplan/common/utils/FileCache;)J

    move-result-wide v1

    const/16 v3, 0x400

    int-to-long v3, v3

    mul-long/2addr v1, v3

    mul-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, Lcom/jakewharton/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/jakewharton/disklrucache/DiskLruCache;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/common/utils/FileCache$diskLruCache$2;->invoke()Lcom/jakewharton/disklrucache/DiskLruCache;

    move-result-object v0

    return-object v0
.end method
