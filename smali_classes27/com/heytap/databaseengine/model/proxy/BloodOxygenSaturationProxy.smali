.class public Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;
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
            "Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bloodOxygenSaturationValue:I

.field private dataCreatedTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->dataCreatedTimestamp:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->bloodOxygenSaturationValue:I

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;)V
    .locals 2
    .param p1    # Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;->getDataCreatedTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->dataCreatedTimestamp:J

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/bloodoxygensaturation/BloodOxygenSaturation;->getBloodOxygenSaturationValue()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->bloodOxygenSaturationValue:I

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

.method public getDataCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->dataCreatedTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpO2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->bloodOxygenSaturationValue:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "BloodOxygenSaturationProxy:\ndataCreatedTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->getDataCreatedTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    const-string/jumbo v1, "SpO2="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->getSpO2()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\n"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->dataCreatedTimestamp:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/BloodOxygenSaturationProxy;->bloodOxygenSaturationValue:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
