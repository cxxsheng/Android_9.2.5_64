.class public final synthetic Lcom/tencent/qqmini/proxyimpl/cl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cl;->a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNeedDownloadFinish(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cl;->a:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
