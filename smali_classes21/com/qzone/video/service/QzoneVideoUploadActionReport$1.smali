.class Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/service/QzoneVideoUploadActionReport;->i(Ljava/util/ArrayList;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/Map;

.field final synthetic this$0:Lcom/qzone/video/service/QzoneVideoUploadActionReport;


# direct methods
.method constructor <init>(Lcom/qzone/video/service/QzoneVideoUploadActionReport;ILjava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->this$0:Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->d:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;-><init>(ILjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v2, v1, LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;->info:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->f:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v4, 0x21

    .line 26
    .line 27
    invoke-direct {v1, v4, v2, v0}, Lcom/qzone/commoncode/module/videorecommend/model/VideoClientReportRequest;-><init>(ILjava/util/Map;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/video/service/QzoneVideoUploadActionReport$1;->this$0:Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 33
    .line 34
    const/16 v4, 0x2712

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
