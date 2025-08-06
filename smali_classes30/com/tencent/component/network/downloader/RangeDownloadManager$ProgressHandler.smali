.class Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/RangeDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProgressHandler"
.end annotation


# instance fields
.field private contentLength:J

.field private progressListenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;",
            ">;"
        }
    .end annotation
.end field

.field private totalByteReceive:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->contentLength:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->totalByteReceive:J

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->progressListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->contentLength:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->contentLength:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->totalByteReceive:J

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->totalByteReceive:J

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->progressListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->progressListenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->totalByteReceive:J

    .line 47
    .line 48
    long-to-float v0, v0

    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    iget-wide v1, p0, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressHandler;->contentLength:J

    .line 53
    .line 54
    long-to-float v1, v1

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/component/network/downloader/RangeDownloadManager$ProgressListener;->onReceive(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
