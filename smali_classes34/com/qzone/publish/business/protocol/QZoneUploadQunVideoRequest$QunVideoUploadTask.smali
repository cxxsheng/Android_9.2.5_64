.class Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$QunVideoUploadTask;
.super Lcom/tencent/upload/uinterface/data/VideoUploadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QunVideoUploadTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$QunVideoUploadTask;->this$0:Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->c(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsNew()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 15
    .line 16
    const/16 p2, 0x65

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->d(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "qun_video"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
