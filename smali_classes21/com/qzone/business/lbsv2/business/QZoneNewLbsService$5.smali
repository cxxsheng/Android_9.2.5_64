.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJILandroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->a:J

    .line 4
    .line 5
    iput p6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->b:I

    .line 6
    .line 7
    iput-object p7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iput p8, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->d:I

    .line 10
    .line 11
    iput-object p9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[QZ_LBS_MODULE]----refreshPoiList2"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneNewLbsService.NewLbsInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->a:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationResult(ILjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 30
    .line 31
    iget p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->b:I

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->c:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
