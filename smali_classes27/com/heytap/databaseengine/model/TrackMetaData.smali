.class public Lcom/heytap/databaseengine/model/TrackMetaData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TrackMetaData"


# instance fields
.field private abnormalTrack:I

.field private altitude:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private avgHeartRate:I

.field private avgPace:I

.field private avgStepRate:I

.field private bestPace:I

.field private bestStepRate:I

.field private britishPaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private britishPartTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private chiefSportDataType:I

.field private coordinate:Ljava/lang/String;

.field private creepingWave:I

.field private hasTrackPoint:Z

.field private isFreeMotion:Z

.field private maxHeartRate:I

.field private minHeartRate:I

.field private modifiedTotalDistance:I

.field private paceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private partTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private runExtra:Ljava/lang/String;

.field private sportDataSource:I

.field private sportId:Ljava/lang/String;

.field private sportMode:I

.field private sportName:Ljava/lang/String;

.field private sportType:I

.field private stepRate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private totalCalories:J

.field private totalClimb:I

.field private totalDistance:I

.field private totalSteps:I

.field private totalTime:J

.field private vendor:Ljava/lang/String;

.field private wearSportData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgPace:I

    .line 6
    .line 7
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestPace:I

    .line 8
    .line 9
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgHeartRate:I

    .line 10
    .line 11
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->maxHeartRate:I

    .line 12
    .line 13
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->minHeartRate:I

    .line 14
    .line 15
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgStepRate:I

    .line 16
    .line 17
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestStepRate:I

    .line 18
    .line 19
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalDistance:I

    .line 20
    .line 21
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->modifiedTotalDistance:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalCalories:J

    .line 26
    .line 27
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalSteps:I

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalTime:J

    .line 30
    .line 31
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalClimb:I

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->partTimeMap:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPartTimeMap:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->paceMap:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPaceMap:Ljava/util/Map;

    .line 60
    .line 61
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->creepingWave:I

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->wearSportData:Ljava/util/Map;

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->isFreeMotion:Z

    .line 71
    .line 72
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportDataSource:I

    .line 73
    .line 74
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->chiefSportDataType:I

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->hasTrackPoint:Z

    .line 78
    .line 79
    iput v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->abnormalTrack:I

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->stepRate:Ljava/util/Map;

    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->altitude:Ljava/util/Map;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public getAbnormalTrack()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->abnormalTrack:I

    .line 2
    .line 3
    return v0
.end method

.method public getAltitude()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->altitude:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvgHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvgPace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgPace:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvgStepRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgStepRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getBestPace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestPace:I

    .line 2
    .line 3
    return v0
.end method

.method public getBestStepRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestStepRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getBritishPaceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPaceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBritishPartTimeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPartTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChiefSportDataType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->chiefSportDataType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoordinate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->coordinate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreepingWave()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->creepingWave:I

    .line 2
    .line 3
    return v0
.end method

.method public getHasTrackPoint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->hasTrackPoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsFreeMotion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->isFreeMotion:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->maxHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->minHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getModifiedTotalDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->modifiedTotalDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->paceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPartTimeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->partTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordGrade()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->runExtra:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->runExtra:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "recordGrade"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "JSONException e = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "TrackMetaData"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return v1
.end method

.method public getRunExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->runExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSportDataSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportDataSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getSportId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSportName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSportType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepRate()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->stepRate:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalCalories()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalCalories:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalClimb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalClimb:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalSteps:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->vendor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWearSportData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->wearSportData:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAbnormalTrack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->abnormalTrack:I

    .line 2
    .line 3
    return-void
.end method

.method public setAltitude(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->altitude:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setAvgHeartRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgHeartRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvgPace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgPace:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvgStepRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgStepRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setBestPace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestPace:I

    .line 2
    .line 3
    return-void
.end method

.method public setBestStepRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestStepRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setBritishPaceMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPaceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setBritishPartTimeMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPartTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setChiefSportDataType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->chiefSportDataType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCoordinate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->coordinate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreepingWave(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->creepingWave:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasTrackPoint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->hasTrackPoint:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsFreeMotion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->isFreeMotion:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeartRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->maxHeartRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinHeartRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->minHeartRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setModifiedTotalDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->modifiedTotalDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaceMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->paceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPartTimeMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->partTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRunExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->runExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSportDataSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportDataSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setSportId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSportMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSportName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStepRate(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->stepRate:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCalories(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalCalories:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalClimb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalClimb:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalSteps:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVendor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->vendor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWearSportData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->wearSportData:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TrackMetaData{avgPace="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgPace:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", bestPace="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestPace:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", avgStepRate="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->avgStepRate:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", bestStepRate="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->bestStepRate:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", totalDistance="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalDistance:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", modifiedTotalDistance="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->modifiedTotalDistance:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", totalCalories="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalCalories:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", totalSteps="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalSteps:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", totalTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->totalTime:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", sportId=\'"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x27

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", sportType="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportType:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", partTimeMap="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->partTimeMap:Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", britishPartTimeMap="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPartTimeMap:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", paceMap="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->paceMap:Ljava/util/Map;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", britishPaceMap="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->britishPaceMap:Ljava/util/Map;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", sportMode="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportMode:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", creepingWave="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->creepingWave:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, ", wearSportData="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->wearSportData:Ljava/util/Map;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ", vendor=\'"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->vendor:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, ", coordinate=\'"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->coordinate:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", isFreeMotion="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-boolean v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->isFreeMotion:Z

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", sportDataSource="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->sportDataSource:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", chiefSportDataType="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->chiefSportDataType:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", hasTrackPoint="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-boolean v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->hasTrackPoint:Z

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", abnormalTrack="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->abnormalTrack:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", stepRate="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->stepRate:Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ", altitude="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/heytap/databaseengine/model/TrackMetaData;->altitude:Ljava/util/Map;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x7d

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method
