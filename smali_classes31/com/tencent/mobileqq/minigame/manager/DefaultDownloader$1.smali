.class Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

.field final synthetic val$tmpZipFile:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->val$tmpZipFile:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader;->mDownloadListener:Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader;->mDownloadListener:Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader;->mDownloadListener:Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader;->mDownloadListener:Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/DefaultDownloader$1;->val$tmpZipFile:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/minigame/manager/AbstractDownloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
