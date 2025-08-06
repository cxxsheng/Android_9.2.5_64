.class Lcom/tencent/biz/richframework/download/RFWDownloader$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Lcom/tencent/biz/richframework/download/RFWDownloaderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

.field final synthetic val$task:Lcom/tencent/biz/richframework/download/RFWDownloaderTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader;Lcom/tencent/biz/richframework/download/RFWDownloaderTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$5;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$5;->val$task:Lcom/tencent/biz/richframework/download/RFWDownloaderTask;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$5;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$5;->val$task:Lcom/tencent/biz/richframework/download/RFWDownloaderTask;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$100(Lcom/tencent/biz/richframework/download/RFWDownloader;Lcom/tencent/biz/richframework/download/RFWDownloaderTask;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
