.class public final synthetic Lcom/qzone/publish/business/task/intimate/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

.field public final synthetic b:Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;

.field public final synthetic c:Lcom/qzone/publish/business/task/IQueueTask;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/a;->a:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/publish/business/task/intimate/a;->b:Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/publish/business/task/intimate/a;->c:Lcom/qzone/publish/business/task/IQueueTask;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/a;->a:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/a;->b:Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/a;->c:Lcom/qzone/publish/business/task/IQueueTask;

    .line 6
    .line 7
    move-object v8, p6

    .line 8
    check-cast v8, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->a(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
