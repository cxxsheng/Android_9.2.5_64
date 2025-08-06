.class Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/service/QZoneRapidCommentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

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
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->b(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/e;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->b(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/e;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->g(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/qzone/widget/u;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->k(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/widget/u;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->a(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;->a:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->a(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
