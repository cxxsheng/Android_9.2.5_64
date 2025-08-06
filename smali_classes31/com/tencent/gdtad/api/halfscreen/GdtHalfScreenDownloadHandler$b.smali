.class Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->getDownloadStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;

.field final synthetic b:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;->b:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;->a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public updateDownloadStatus(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;-><init>(I)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p2

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->setProgress(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;->a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;->onGetStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
