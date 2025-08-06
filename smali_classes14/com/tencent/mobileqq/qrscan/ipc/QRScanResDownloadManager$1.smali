.class Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;

.field final synthetic e:I

.field final synthetic f:I


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$1;->d:Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$1;->e:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$1;->f:I

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;->onProgress(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
