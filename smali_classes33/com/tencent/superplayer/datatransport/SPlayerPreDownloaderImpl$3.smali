.class Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->stopAllPreDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

.field final synthetic val$taskIdForTPProxy:I


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;->val$taskIdForTPProxy:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v2, "stopAllPreDownload(), stop taskIdForTPProxy="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;->val$taskIdForTPProxy:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$300(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;->val$taskIdForTPProxy:I

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->stop(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
