.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->firstAutoDownloadReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$7;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPkgExist(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$7;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportAppBtnClickAsync(Lcom/tencent/ad/tangram/Ad;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
