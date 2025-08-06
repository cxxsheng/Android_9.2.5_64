.class public Lcooperation/qzone/model/GpsInfo4LocalImage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/GpsInfo4LocalImage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public gpsType:I

.field public latitude:F

.field public longtitude:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/GpsInfo4LocalImage$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/GpsInfo4LocalImage$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/GpsInfo4LocalImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 7
    iput p2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    return-void
.end method

.method public static copyFrom(Lcooperation/qzone/model/GpsInfo4LocalImage;)Lcooperation/qzone/model/GpsInfo4LocalImage;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget p0, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 8
    .line 9
    invoke-direct {v0, p0, p0}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput p0, v0, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static createFrom(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/model/GpsInfo4LocalImage;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    double-to-float v0, v0

    .line 15
    iget p0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 16
    .line 17
    int-to-double v4, p0

    .line 18
    div-double/2addr v4, v2

    .line 19
    double-to-float p0, v4

    .line 20
    new-instance v1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput p0, v1, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    .line 27
    .line 28
    return-object v1
.end method

.method public static getDistance(DDDD)D
    .locals 4

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Lcooperation/qzone/model/GpsInfo4LocalImage;->rad(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    div-double/2addr p4, v0

    .line 12
    invoke-static {p4, p5}, Lcooperation/qzone/model/GpsInfo4LocalImage;->rad(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    sub-double v2, p0, p4

    .line 17
    .line 18
    div-double/2addr p2, v0

    .line 19
    invoke-static {p2, p3}, Lcooperation/qzone/model/GpsInfo4LocalImage;->rad(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    div-double/2addr p6, v0

    .line 24
    invoke-static {p6, p7}, Lcooperation/qzone/model/GpsInfo4LocalImage;->rad(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p6

    .line 28
    sub-double/2addr p2, p6

    .line 29
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    div-double/2addr v2, p6

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p4

    .line 48
    mul-double/2addr p0, p4

    .line 49
    div-double/2addr p2, p6

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    mul-double/2addr p0, p2

    .line 59
    add-double/2addr v0, p0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    mul-double/2addr p0, p6

    .line 69
    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr p0, p2

    .line 75
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr p0, p2

    .line 81
    return-wide p0
.end method

.method private static rad(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p0, p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 15
    .line 16
    iget v2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    .line 17
    .line 18
    iget v3, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    .line 22
    iget v2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 23
    .line 24
    const v3, 0x49742400    # 1000000.0f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    float-to-double v4, v2

    .line 29
    iget v2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    float-to-double v6, v2

    .line 33
    iget v2, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    float-to-double v8, v2

    .line 37
    iget p1, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 38
    .line 39
    mul-float/2addr p1, v3

    .line 40
    float-to-double v10, p1

    .line 41
    invoke-static/range {v4 .. v11}, Lcooperation/qzone/model/GpsInfo4LocalImage;->getDistance(DDDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {}, Lcommon/config/service/c;->a()Lcommon/config/service/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcommon/config/service/c;->b()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-double v4, p1

    .line 54
    cmpg-double p1, v2, v4

    .line 55
    .line 56
    if-gtz p1, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_3
    return v0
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
    iget v1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",lon: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",alt: ,gpsType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
