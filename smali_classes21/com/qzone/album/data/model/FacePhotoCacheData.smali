.class public Lcom/qzone/album/data/model/FacePhotoCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static COLUMN_FACEARRAY:Ljava/lang/String; = "FACEARRAY"

.field public static COLUMN_FACECOUNT:Ljava/lang/String; = "FACECOUNT"

.field public static COLUMN_NETWORKCONNECTED:Ljava/lang/String; = "CONNECTED"

.field public static COLUMN_PHOTOCOUNT:Ljava/lang/String; = "PHOTOCOUNT"

.field public static COLUMN_STARTDATE:Ljava/lang/String; = "STARTDATE"

.field public static COLUMN_UNIKEY:Ljava/lang/String; = "UNIKEY"

.field public static CONNECTED_TYPE:Ljava/lang/String; = "BOOLEAN"

.field public static DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/data/model/FacePhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private static final DB_VERSION:I = 0x5

.field public static FACEARRAY_TYPE:Ljava/lang/String; = "BLOB"

.field public static FACECOUNT_TYPE:Ljava/lang/String; = "INTEGER"

.field public static PHOTOCOUNT_TYPE:Ljava/lang/String; = "INTEGER"

.field public static STARTDATE_TYPE:Ljava/lang/String; = "LONG"

.field public static UNIKEY_TYPE:Ljava/lang/String; = "TEXT"


# instance fields
.field public faceCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isConnected:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mShareUserUinList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation
.end field

.field public mStartDate:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mUniKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/FacePhotoCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/FacePhotoCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "yyyyMMddHHmmss"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mStartDate:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_UNIKEY:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mUniKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACECOUNT:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->faceCount:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_STARTDATE:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mStartDate:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_NETWORKCONNECTED:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->isConnected:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_PHOTOCOUNT:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->photoCount:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    iget-object v2, p0, Lcom/qzone/album/data/model/FacePhotoCacheData;->mShareUserUinList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/qzone/album/data/model/FacePhotoCacheData;->COLUMN_FACEARRAY:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
