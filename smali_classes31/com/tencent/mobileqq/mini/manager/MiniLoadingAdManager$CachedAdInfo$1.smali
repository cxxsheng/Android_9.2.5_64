.class Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo$1;->this$0:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadSucceed url\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " filePath:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo$1;->this$0:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "MiniLoadingAdManager"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo$1;->this$0:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->b(Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
