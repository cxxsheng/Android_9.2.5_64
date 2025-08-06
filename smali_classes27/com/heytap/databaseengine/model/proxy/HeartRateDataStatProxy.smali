.class public Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;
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
            "Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private averageHeartRate:I

.field private date:I

.field private maxHeartRate:I

.field private minHeartRate:I

.field private timezone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->date:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->maxHeartRate:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->minHeartRate:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->averageHeartRate:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->timezone:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/model/HeartRateDataStat;)V
    .locals 1
    .param p1    # Lcom/heytap/databaseengine/model/HeartRateDataStat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/HeartRateDataStat;->getDate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->date:I

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/HeartRateDataStat;->getMaxHeartRate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->maxHeartRate:I

    .line 4
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/HeartRateDataStat;->getMinHeartRate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->minHeartRate:I

    .line 5
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/HeartRateDataStat;->getAverageHeartRate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->averageHeartRate:I

    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/HeartRateDataStat;->getTimezone()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->timezone:Ljava/lang/String;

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

.method public getAverageHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->averageHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->date:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->maxHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeartRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->minHeartRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HeartRateDataStatProxy:\nDate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->getDate()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "timeZone="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->getTimezone()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\nmaxHeartRate="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->getMaxHeartRate()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\nminHeartRate="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->getMinHeartRate()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\navgHeartRate="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->getAverageHeartRate()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->date:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->maxHeartRate:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->minHeartRate:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->averageHeartRate:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/heytap/databaseengine/model/proxy/HeartRateDataStatProxy;->timezone:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
