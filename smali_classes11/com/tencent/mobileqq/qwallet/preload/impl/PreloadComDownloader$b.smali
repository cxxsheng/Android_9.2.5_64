.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;
.super Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->e(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

.field final synthetic h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->f:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method protected realStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$b;->f:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
