.class public final synthetic Lcom/tencent/qqmini/proxyimpl/cq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;

.field public final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cq;->a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/cq;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onNeedDownloadFinish(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cq;->a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/cq;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
