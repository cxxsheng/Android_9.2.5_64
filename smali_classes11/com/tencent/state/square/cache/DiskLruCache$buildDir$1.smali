.class final Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/cache/DiskLruCache;->buildDir(Ljava/lang/String;)V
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
.field final synthetic $dirName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/cache/DiskLruCache;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/cache/DiskLruCache;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->$dirName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->$dirName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v0}, Lcom/tencent/state/square/cache/DiskLruCache;->access$getRootDir$p(Lcom/tencent/state/square/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v0

    goto :goto_2

    .line 4
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v2}, Lcom/tencent/state/square/cache/DiskLruCache;->access$getRootDir$p(Lcom/tencent/state/square/cache/DiskLruCache;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->$dirName:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    :goto_2
    sget-object v2, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1$1;->INSTANCE:Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1$1;

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 7
    iget-object v4, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v4, v3}, Lcom/tencent/state/square/cache/DiskLruCache;->access$addDirectory(Lcom/tencent/state/square/cache/DiskLruCache;Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/cache/DiskLruCache$buildDir$1;->this$0:Lcom/tencent/state/square/cache/DiskLruCache;

    invoke-static {v0}, Lcom/tencent/state/square/cache/DiskLruCache;->access$getMaxSize$p(Lcom/tencent/state/square/cache/DiskLruCache;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/state/square/cache/DiskLruCache;->access$trimToSize(Lcom/tencent/state/square/cache/DiskLruCache;I)V

    return-void
.end method
