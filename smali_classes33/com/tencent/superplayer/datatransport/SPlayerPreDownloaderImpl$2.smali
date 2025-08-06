.class Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->stopPreDownload(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

.field final synthetic val$taskIdForTPProxy:I

.field final synthetic val$taskid:I


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->val$taskid:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->val$taskIdForTPProxy:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stopPreDownload() taskId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->val$taskid:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "->taskIdForTPProxy:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->val$taskIdForTPProxy:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$300(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;->val$taskIdForTPProxy:I

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->stop(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
