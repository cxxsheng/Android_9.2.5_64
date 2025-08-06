.class Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->q(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

.field final synthetic e:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

.field final synthetic this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->e:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->b(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;->e:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;->onStatusChange(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
