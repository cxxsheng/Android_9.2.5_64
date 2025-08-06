.class Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QzonePreDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DownloadEnty"
.end annotation


# instance fields
.field downloadRequest:Lcom/tencent/component/network/downloader/DownloadRequest;

.field localListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field path:Ljava/lang/String;

.field priority:Z

.field startimmediately:Z

.field final synthetic this$0:Lcooperation/qzone/QzonePreDownloadManager;

.field url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzonePreDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
