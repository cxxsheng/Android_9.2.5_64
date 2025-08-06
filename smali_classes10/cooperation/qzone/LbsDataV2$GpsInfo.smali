.class public Lcooperation/qzone/LbsDataV2$GpsInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/LbsDataV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GpsInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public accuracy:I

.field public alt:I

.field public gpsType:I

.field public lat:I

.field public lon:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 3
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    const v0, -0x989680

    .line 4
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 6
    invoke-virtual {p0}, Lcooperation/qzone/LbsDataV2$GpsInfo;->reset()V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 9
    iput p1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 10
    iput p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 11
    iput p3, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 12
    iput p4, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 13
    iput p5, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    return-void
.end method


# virtual methods
.method public clone()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 7

    .line 2
    new-instance v6, Lcooperation/qzone/LbsDataV2$GpsInfo;

    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    iget v2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    iget v3, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    iget v4, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    iget v5, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>(IIIII)V

    return-object v6
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/LbsDataV2$GpsInfo;->clone()Lcooperation/qzone/LbsDataV2$GpsInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 2
    .line 3
    sget v1, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    sget v0, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 2
    .line 3
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 4
    .line 5
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 6
    .line 7
    const v0, -0x989680

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 17
    .line 18
    return-void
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
    const-string/jumbo v1, "lat: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", lon: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", alt: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", gpsType: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", accuracy: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
