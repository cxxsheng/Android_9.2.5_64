.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->K(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Ljava/util/Map;

.field final synthetic h:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZLjava/util/ArrayList;ILandroid/os/Handler;JIILjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->h:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p5, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->b:I

    .line 6
    .line 7
    iput-object p6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->d:J

    .line 10
    .line 11
    iput p9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->e:I

    .line 12
    .line 13
    iput p10, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->f:I

    .line 14
    .line 15
    iput-object p11, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->g:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[QZ_LBS_MODULE]----refreshPoiList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneNewLbsService.NewLbsInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    iget p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->b:I

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->c:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->d:J

    .line 51
    .line 52
    sub-long/2addr v1, v3

    .line 53
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->h:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, v3, v1, v2}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationResult(ILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 70
    .line 71
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->b:I

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 93
    .line 94
    invoke-static {p1}, Ld5/a;->e(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v0, 0x9

    .line 103
    .line 104
    if-ne p2, v0, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Ld5/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    new-instance p1, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;

    .line 114
    .line 115
    iget v6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->e:I

    .line 116
    .line 117
    iget v7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->f:I

    .line 118
    .line 119
    iget-object v8, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->g:Ljava/util/Map;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-direct/range {v4 .. v9}, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;-><init>(Ljava/util/ArrayList;IILjava/util/Map;Z)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->c:Landroid/os/Handler;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->h:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 131
    .line 132
    iget v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$c;->b:I

    .line 133
    .line 134
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
