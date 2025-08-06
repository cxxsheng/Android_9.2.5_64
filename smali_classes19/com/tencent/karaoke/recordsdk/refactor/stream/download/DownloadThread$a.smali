.class final Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()I"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;

.field final synthetic e:[B


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;->d:Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;->e:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;->d:Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;->c(Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread;)Lcom/google/android/exoplayer2/upstream/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;->e:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    array-length v3, v1

    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/upstream/DataSource;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/refactor/stream/download/DownloadThread$a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
