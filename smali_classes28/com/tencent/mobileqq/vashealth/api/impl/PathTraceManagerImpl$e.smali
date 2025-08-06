.class public Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Lmqq/app/AppRuntime;

.field final synthetic b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    const-string/jumbo p1, "pathtrace"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->a:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/mobileqq/vashealth/TracePointsData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->time:J

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 17
    .line 18
    double-to-float v0, v0

    .line 19
    iput v0, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->latitude:F

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 22
    .line 23
    double-to-float v0, v0

    .line 24
    iput v0, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->longitude:F

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 27
    .line 28
    iput-wide v0, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->altitude:D

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 31
    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->accuracy:I

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 36
    .line 37
    iput p1, p2, Lcom/tencent/mobileqq/vashealth/TracePointsData;->speed:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->a:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->g(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;Lcom/tencent/mobileqq/vashealth/TracePointsData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->c(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->d(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->b(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;)Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$e;->b:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->bulkUpdateEntitys(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "Location Err: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "PathTraceManager"

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "gps"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "GPS shutdown"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "PathTraceManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
