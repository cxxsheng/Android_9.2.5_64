.class public final Lcom/tencent/state/square/download/DownloadsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0004\u001a\u00020\u0005*\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "SquareViewDownloader",
        "Lcom/tencent/state/square/download/SquareDownloader;",
        "getSquareViewDownloader",
        "()Lcom/tencent/state/square/download/SquareDownloader;",
        "cacheFile",
        "Ljava/io/File;",
        "Lcom/tencent/state/square/download/Source;",
        "getCacheFile",
        "(Lcom/tencent/state/square/download/Source;)Ljava/io/File;",
        "square_base_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final SquareViewDownloader:Lcom/tencent/state/square/download/SquareDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/download/SquareDownloader;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getAvatarDiskCache()Lcom/tencent/state/square/cache/DiskLruCache;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/state/square/download/SquareDownloader;-><init>(Lcom/tencent/state/square/cache/IDiskCache;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/state/square/download/DownloadsKt;->SquareViewDownloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 13
    .line 14
    return-void
.end method

.method public static final getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;
    .locals 1
    .param p0    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$cacheFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/download/Source;->getCachePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final getSquareViewDownloader()Lcom/tencent/state/square/download/SquareDownloader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/download/DownloadsKt;->SquareViewDownloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 2
    .line 3
    return-object v0
.end method
