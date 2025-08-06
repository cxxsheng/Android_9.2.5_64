.class public Lc5/b;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static CELLID:Ljava/lang/String; = "cellId"

.field public static CELLID_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lc5/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final GEOINFO:Ljava/lang/String; = "geoInfo_v2"

.field public static final GEOINFO_TYPE:Ljava/lang/String; = "BLOB"

.field public static LAC:Ljava/lang/String; = "lac"

.field public static LAC_TYPE:Ljava/lang/String; = "INTEGER"

.field public static MCC:Ljava/lang/String; = "mcc"

.field public static MCC_TYPE:Ljava/lang/String; = "INTEGER"

.field public static MNC:Ljava/lang/String; = "mnc"

.field public static MNC_TYPE:Ljava/lang/String; = "INTEGER"

.field public static final TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final TIMESTAMP_TYPE:Ljava/lang/String; = "LONG"

.field public static final WEIGHT:Ljava/lang/String; = "weight"

.field public static final WEIGHT_TYPE:Ljava/lang/String; = "INTEGER"


# instance fields
.field public cellId:I

.field public geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

.field public lac:I

.field public mcc:I

.field public mnc:I

.field public timestamp:J

.field public weight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc5/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/b;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$CellInfo;Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 3
    iget v0, p1, Lcooperation/qzone/LbsDataV2$CellInfo;->cellId:I

    iput v0, p0, Lc5/b;->cellId:I

    .line 4
    iget v0, p1, Lcooperation/qzone/LbsDataV2$CellInfo;->mcc:I

    iput v0, p0, Lc5/b;->mcc:I

    .line 5
    iget v0, p1, Lcooperation/qzone/LbsDataV2$CellInfo;->mnc:I

    iput v0, p0, Lc5/b;->mnc:I

    .line 6
    iget p1, p1, Lcooperation/qzone/LbsDataV2$CellInfo;->lac:I

    iput p1, p0, Lc5/b;->lac:I

    .line 7
    iput-object p2, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lc5/b;->timestamp:J

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lc5/b;->weight:I

    return-void
.end method


# virtual methods
.method public isGeoInfoValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 14
    .line 15
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 28
    .line 29
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 38
    .line 39
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    sget-object v0, Lc5/b;->CELLID:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lc5/b;->cellId:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lc5/b;->MCC:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lc5/b;->mcc:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lc5/b;->MNC:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lc5/b;->mnc:I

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
    sget-object v0, Lc5/b;->LAC:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lc5/b;->lac:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lc5/b;->geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "geoInfo_v2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lc5/b;->timestamp:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "timestamp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lc5/b;->weight:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "weight"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
