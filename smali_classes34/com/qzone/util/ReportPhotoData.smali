.class public Lcom/qzone/util/ReportPhotoData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static CLIENT_TIME_TYPE:Ljava/lang/String; = "INTEGER"

.field public static COLUMN_CLIENT_TIME:Ljava/lang/String; = "CLIENTTIME"

.field public static COLUMN_OPERATION_ID:Ljava/lang/String; = "OPERATIONID"

.field public static COLUMN_OPERATION_PRIORITY:Ljava/lang/String; = "OPERATION_PRIORITY"

.field public static COLUMN_OPERATION_TYPE:Ljava/lang/String; = "OPERATIONTYPE"

.field public static COLUMN_PHOTO_ID:Ljava/lang/String; = "PHOTOID"

.field public static COLUMN_PHOTO_PATH:Ljava/lang/String; = "PHOTOPATH"

.field public static DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/util/ReportPhotoData;",
            ">;"
        }
    .end annotation
.end field

.field public static DB_VERSION:I = 0x2

.field private static final GroupTableName:Ljava/lang/String; = "ReadyToReportPhotoData"

.field public static OPERATION_ID_TYPE:Ljava/lang/String; = "INTEGER"

.field public static OPERATION_PRIORITY_TYPE:Ljava/lang/String; = "INTEGER"

.field public static OPERATION_TYPE_TYPE:Ljava/lang/String; = "INTEGER"

.field public static PHOTO_ID_TYPE:Ljava/lang/String; = "INTEGER"

.field public static PHOTO_PATH_TYPE:Ljava/lang/String; = "TEXT"

.field private static final TAG:Ljava/lang/String; = "MLRP|ReportPhotoData"


# instance fields
.field public clientTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public operationId:J

.field public operationPriority:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public operationType:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoID:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/util/ReportPhotoData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/util/ReportPhotoData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/util/ReportPhotoData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createReportPhotoData(JJLjava/lang/String;IJ)Lcom/qzone/util/ReportPhotoData;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/util/ReportPhotoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/util/ReportPhotoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lcom/qzone/util/ReportPhotoData;->operationType:J

    .line 7
    .line 8
    iput-wide p2, v0, Lcom/qzone/util/ReportPhotoData;->operationId:J

    .line 9
    .line 10
    iput-object p4, v0, Lcom/qzone/util/ReportPhotoData;->photoPath:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, v0, Lcom/qzone/util/ReportPhotoData;->photoID:I

    .line 13
    .line 14
    iput-wide p6, v0, Lcom/qzone/util/ReportPhotoData;->clientTime:J

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/qzone/util/ReportPhotoData;->calculatePriority(J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public calculatePriority(J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v0, v0

    .line 3
    mul-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lcom/qzone/util/ReportPhotoData;->operationPriority:J

    .line 5
    .line 6
    return-void
.end method

.method public isPhotoDataValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/util/ReportPhotoData;->photoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/util/ReportPhotoData;->photoPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_OPERATION_TYPE:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/util/ReportPhotoData;->operationType:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_PHOTO_PATH:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/util/ReportPhotoData;->photoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_PHOTO_ID:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/util/ReportPhotoData;->photoID:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_CLIENT_TIME:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/qzone/util/ReportPhotoData;->clientTime:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_OPERATION_PRIORITY:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/qzone/util/ReportPhotoData;->operationPriority:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/qzone/util/ReportPhotoData;->COLUMN_OPERATION_ID:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/qzone/util/ReportPhotoData;->operationId:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
