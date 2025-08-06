.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->b(Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:I

.field final synthetic d:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJLandroid/os/Handler;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->d:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->a:J

    .line 4
    .line 5
    iput-object p6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iput p7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[QZ_LBS_MODULE]----refreshWidgetInfo onLocationFinish"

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
    iget-wide v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->a:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->d:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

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
    const p2, 0xf424f

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->b:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->d:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->c:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$b;->b:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->F(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;ILandroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
