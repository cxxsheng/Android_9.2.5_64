.class public Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/network/cache/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CacheInputStream"
.end annotation


# instance fields
.field private mInputStream:Ljava/io/InputStream;

.field private mSnapshot:Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

.field final synthetic this$0:Lcom/tencent/biz/richframework/network/cache/Cache;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/network/cache/Cache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->this$0:Lcom/tencent/biz/richframework/network/cache/Cache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mSnapshot:Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/network/cache/Cache;Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/io/InputStream;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->this$0:Lcom/tencent/biz/richframework/network/cache/Cache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mSnapshot:Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    .line 6
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mSnapshot:Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public getFileDescriptor()Ljava/io/FileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshot(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->mSnapshot:Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    .line 2
    .line 3
    return-void
.end method
