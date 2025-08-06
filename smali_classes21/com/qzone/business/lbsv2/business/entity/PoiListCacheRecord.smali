.class public Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CURRPOI:Ljava/lang/String; = "currPoi"

.field public static final CURRPOI_TYPE:Ljava/lang/String; = "text"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static GPS:Ljava/lang/String; = "gps"

.field public static GPS_TYPE:Ljava/lang/String; = "text unique"

.field public static final POILIST:Ljava/lang/String; = "poiList"

.field public static final POILIST_ATTACHINFO:Ljava/lang/String; = "poiList_attachinfo"

.field public static final POILIST_ATTACHINFO_TYPE:Ljava/lang/String; = "text"

.field public static final POILIST_TYPE:Ljava/lang/String; = "text"

.field public static final TIMESTAMP:Ljava/lang/String; = "timestamp1"

.field public static final TIMESTAMP_TYPE:Ljava/lang/String; = "long"

.field private static final VERSION:I = 0x65

.field public static final WEIGHT:Ljava/lang/String; = "weight"

.field public static final WEIGHT_TYPE:Ljava/lang/String; = "int"


# instance fields
.field public geoInfoRsp:Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gps:Lcooperation/qzone/LbsDataV2$GpsInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiAttachInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public weight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->gps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 3
    iput-object p2, p0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->poiList:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->poiAttachInfo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->weight:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qzone/business/lbsv2/business/entity/PoiListCacheRecord;->timestamp:J

    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "poiList"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
