.class Lcom/tencent/biz/videostory/entrancewidget/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/entrancewidget/b;->f(Lh80/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh80/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/videostory/entrancewidget/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/entrancewidget/b;Lh80/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->c:Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->a:Lh80/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->c:Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->a:Lh80/b;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/a;->e()Lcom/tencent/biz/videostory/entrancewidget/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/videostory/entrancewidget/b$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/entrancewidget/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/videostory/entrancewidget/b;->a(Lcom/tencent/biz/videostory/entrancewidget/b;Lh80/b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
