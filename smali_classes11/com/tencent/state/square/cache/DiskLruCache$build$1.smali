.class final Lcom/tencent/state/square/cache/DiskLruCache$build$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/cache/DiskLruCache;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/cache/DiskLruCache;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/cache/DiskLruCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/cache/DiskLruCache$build$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/cache/DiskLruCache$build$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/cache/DiskLruCache$build$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v0}, Lcom/tencent/state/square/cache/DiskLruCache;->access$getRootDir$p(Lcom/tencent/state/square/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/io/FilesKt;->walkTopDown(Ljava/io/File;)Lkotlin/io/FileTreeWalk;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/cache/DiskLruCache$build$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v2, v1}, Lcom/tencent/state/square/cache/DiskLruCache;->access$addFile(Lcom/tencent/state/square/cache/DiskLruCache;Ljava/io/File;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/cache/DiskLruCache$build$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v0}, Lcom/tencent/state/square/cache/DiskLruCache;->access$getMaxSize$p(Lcom/tencent/state/square/cache/DiskLruCache;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/state/square/cache/DiskLruCache;->access$trimToSize(Lcom/tencent/state/square/cache/DiskLruCache;I)V

    return-void
.end method
