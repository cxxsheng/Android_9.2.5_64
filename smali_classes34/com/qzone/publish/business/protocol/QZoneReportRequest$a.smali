.class Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/protocol/QZoneReportRequest;->initTaskAdapter([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 2
    .line 3
    invoke-static {v0, p2, p3}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->b(Lcom/qzone/publish/business/protocol/QZoneReportRequest;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$400(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$500(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$000(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$100(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->resetTime()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$600(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$700(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$800(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "UploadSuccess"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "\u4e0a\u4f20\u6210\u529f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->b(Lcom/qzone/publish/business/protocol/QZoneReportRequest;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$200(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneReportRequest$a;->d:Lcom/qzone/publish/business/protocol/QZoneReportRequest;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneReportRequest;->access$300(Lcom/qzone/publish/business/protocol/QZoneReportRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onUploadSucceed(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
