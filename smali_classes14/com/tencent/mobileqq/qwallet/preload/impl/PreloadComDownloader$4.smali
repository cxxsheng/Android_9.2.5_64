.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;)Lcom/tencent/mobileqq/vip/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;)Lcom/tencent/mobileqq/vip/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;->d:Lcom/tencent/mobileqq/vip/g;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;->e:Lcom/tencent/mobileqq/vip/f;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$4;->f:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
