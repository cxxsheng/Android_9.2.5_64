.class Lcom/tencent/mobileqq/zplan/utils/aj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/utils/aj;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/utils/aj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/utils/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/utils/aj;->a(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/utils/aj;->e(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/aj;->b(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/utils/aj;->e(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/aj;->f(Lcom/tencent/mobileqq/zplan/utils/aj;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/utils/aj;->c(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanDownloadUtil success, url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanDownloadUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/aj;->d(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/utils/aj;->e(Lcom/tencent/mobileqq/zplan/utils/aj;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/aj$b;->a:Lcom/tencent/mobileqq/zplan/utils/aj;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/aj;->f(Lcom/tencent/mobileqq/zplan/utils/aj;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
