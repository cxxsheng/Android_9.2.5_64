.class Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;->this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;->this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;

    .line 2
    .line 3
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;->this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->g(Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;)Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->j(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
