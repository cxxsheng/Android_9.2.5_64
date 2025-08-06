.class Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/network/route/IRouteIPProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBakIps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getVideoBakUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getHostUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getVideoHostUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOptIps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getVideoOptUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPriorityPolicy()Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV6_FIRST:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV6HostUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getVideoHostUrlV6()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getV6OptIps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;->a:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/uploader/a;->getVideoOptUrlV6()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
