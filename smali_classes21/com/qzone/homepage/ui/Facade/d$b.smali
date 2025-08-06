.class Lcom/qzone/homepage/ui/Facade/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/Facade/d;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/d$b;->a:Lcom/qzone/homepage/ui/Facade/d;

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
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/d$b;->a:Lcom/qzone/homepage/ui/Facade/d;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/homepage/ui/Facade/d;->a(Lcom/qzone/homepage/ui/Facade/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/d$b;->a:Lcom/qzone/homepage/ui/Facade/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/d;->b(Lcom/qzone/homepage/ui/Facade/d;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method
