.class Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->downloadApkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

.field final synthetic val$isSubApkg:Z

.field final synthetic val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$isSubApkg:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$isSubApkg:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x2

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$isSubApkg:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x2

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
