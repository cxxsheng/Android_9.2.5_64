.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field final synthetic e:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->e:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Ld5/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Ld5/b;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->I(Ljava/util/ArrayList;)Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->e:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->c:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget v8, v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->b:I

    .line 37
    .line 38
    iget v9, v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->d:I

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->H(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Lcooperation/qzone/LbsDataV2$GpsInfo;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    or-int/lit8 v10, v0, 0x2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5$1;->e:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$5;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static/range {v1 .. v11}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->G(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Landroid/os/Handler;Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
