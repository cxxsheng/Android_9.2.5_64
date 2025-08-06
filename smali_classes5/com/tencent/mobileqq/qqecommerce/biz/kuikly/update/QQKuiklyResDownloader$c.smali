.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/net/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c",
        "Lcom/tencent/rdelivery/reshub/net/b;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "isHttpError",
        "",
        "onError",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;


# direct methods
.method constructor <init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c;->a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p1, p2}, Lcom/tencent/rdelivery/reshub/net/a;->a(ZILjava/lang/String;)Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$c;->a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;->onComplete(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
