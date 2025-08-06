.class public final synthetic Lcom/tencent/mobileqq/ad/loadingad/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/ad/loadingad/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/ad/loadingad/a;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->d:Lcom/tencent/mobileqq/ad/loadingad/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->d:Lcom/tencent/mobileqq/ad/loadingad/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ad/loadingad/d;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ad/loadingad/g;->a(Lcom/tencent/mobileqq/ad/loadingad/a;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
