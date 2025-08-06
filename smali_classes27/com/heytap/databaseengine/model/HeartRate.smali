.class public Lcom/heytap/databaseengine/model/HeartRate;
.super Lcom/heytap/databaseengine/model/SportHealthData;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/model/HeartRate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dataCreatedTimestamp:J

.field private deviceUniqueId:Ljava/lang/String;

.field private display:I

.field private heartRateType:I

.field private heartRateValue:I

.field private reliability:Ljava/lang/Integer;

.field private ssoid:Ljava/lang/String;

.field private syncStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/HeartRate$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/HeartRate$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/HeartRate;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 4
    iput p3, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->ssoid:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->deviceUniqueId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    .line 11
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->reliability:Ljava/lang/Integer;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->display:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->syncStatus:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDataCreatedTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->display:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTimestamp()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/HeartRate;->getDataCreatedTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getHeartRateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeartRateValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getReliability()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->reliability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/HeartRate;->getDataCreatedTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSyncStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->syncStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public setDataCreatedTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->display:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeartRateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeartRateValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setReliability(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->reliability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/HeartRate;->syncStatus:I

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
    const-string/jumbo v1, "HeartRate{ssoid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->ssoid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", deviceUniqueId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/heytap/databaseengine/model/HeartRate;->deviceUniqueId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", dataCreatedTimestamp="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", heartRateType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateType:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", heartRateValue="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", reliability="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->reliability:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", display="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->display:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", syncStatus="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/heytap/databaseengine/model/HeartRate;->syncStatus:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->deviceUniqueId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/HeartRate;->dataCreatedTimestamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateType:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->heartRateValue:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->reliability:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->display:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/heytap/databaseengine/model/HeartRate;->syncStatus:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
