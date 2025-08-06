.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public CityId:I

.field public GeoContent:Ljava/lang/String;

.field public Latitude:J

.field public Longitude:J

.field public SetTime:I

.field public ownerUid:Ljava/lang/String;

.field public poiId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->ownerUid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCityId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->CityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGeoContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatitude()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Latitude:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongitude()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Longitude:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOwnerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoiId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->poiId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSetTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->SetTime:I

    .line 2
    .line 3
    return v0
.end method

.method public setCityId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->CityId:I

    .line 2
    .line 3
    return-void
.end method

.method public setGeoContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Latitude:J

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Longitude:J

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPoiId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->poiId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSetTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->SetTime:I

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
    const-string/jumbo v1, "GroupGeoInfo{ownerUid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->ownerUid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",SetTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->SetTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",CityId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->CityId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",Longitude="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Longitude:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",Latitude="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Latitude:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",GeoContent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",poiId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->poiId:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
