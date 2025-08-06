.class Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->a(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;Ljava/lang/String;ZJLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->a:J

    .line 4
    .line 5
    iput-object p6, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->e:I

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
    .locals 10

    .line 1
    const-string/jumbo v0, "[QZ_LBS_MODULE]----getMorePoiList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneNewLbsService.NewLbsInterface"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->a:J

    .line 16
    .line 17
    sub-long/2addr v0, v3

    .line 18
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;->C(Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3, v0, v1}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationResult(ILjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    const v0, 0xf4236

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->b:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 48
    .line 49
    invoke-static {v0}, Ld5/b;->b(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v0}, Ld5/b;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p2}, Ld5/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "[QZ_LBS_MODULE]#getMorePoiList gps param="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ",wifilist="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x4

    .line 93
    if-le v1, v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v6, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object p1, v6

    .line 101
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ",celllist="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "."

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "QZoneNewLbsService"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget v9, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->e:I

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    invoke-direct/range {v3 .. v9}, Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;-><init>(LLBS_V2_PROTOCOL/GPS_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->b:Landroid/os/Handler;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewLbsService$a;->f:Lcom/qzone/business/lbsv2/business/QZoneNewLbsService;

    .line 146
    .line 147
    invoke-direct {p2, p1, v1, v2, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
