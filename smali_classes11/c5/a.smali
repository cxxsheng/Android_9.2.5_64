.class public Lc5/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lc5/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final GEOINFO:Ljava/lang/String; = "geoinfo_v2"

.field public static final GEOINFO_TYPE:Ljava/lang/String; = "BLOB"

.field public static GPSTYPE:Ljava/lang/String; = "gpsType"

.field public static GPSTYPE_TYPE:Ljava/lang/String; = "INTEGER"

.field public static LAONGTITUDE_TYPE:Ljava/lang/String; = "FLOAT"

.field public static LATITUDE:Ljava/lang/String; = "latitude"

.field public static LATITUDE_TYPE:Ljava/lang/String; = "FLOAT"

.field public static LONGTITUDE:Ljava/lang/String; = "longtitude"

.field public static final TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final TIMESTAMP_TYPE:Ljava/lang/String; = "LONG"

.field public static final WEIGHT:Ljava/lang/String; = "weight"

.field public static final WEIGHT_TYPE:Ljava/lang/String; = "INTEGER"


# instance fields
.field public geoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

.field public gpstype:I

.field public latitude:F

.field public longtitude:F

.field public timestamp:J

.field public weight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/model/GpsInfo4LocalImage;Lcooperation/qzone/LbsDataV2$GeoInfo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 3
    iget v0, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    iput v0, p0, Lc5/a;->latitude:F

    .line 4
    iget v0, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    iput v0, p0, Lc5/a;->longtitude:F

    .line 5
    iget p1, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    iput p1, p0, Lc5/a;->gpstype:I

    .line 6
    iput-object p2, p0, Lc5/a;->geoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lc5/a;->timestamp:J

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lc5/a;->weight:I

    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    sget-object v0, Lc5/a;->LATITUDE:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lc5/a;->latitude:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lc5/a;->LONGTITUDE:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lc5/a;->longtitude:F

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lc5/a;->GPSTYPE:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lc5/a;->gpstype:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lc5/a;->geoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "geoinfo_v2"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, Lc5/a;->timestamp:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "timestamp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lc5/a;->weight:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "weight"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
