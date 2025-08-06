.class Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/network/route/IRouteIPProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk7/b;->getPhotoBakUrl()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk7/b;->getPhotoHostUrl()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk7/b;->getPhotoOptUrl()Ljava/lang/String;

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
    sget-object v0, Ls8/b;->a:Ls8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls8/b;->c()Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getV6HostUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk7/b;->getPhotoHostUrlV6()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;->a:Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk7/b;->getPhotoOptUrlV6()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
