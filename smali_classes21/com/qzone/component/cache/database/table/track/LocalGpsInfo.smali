.class public Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/component/cache/database/a;",
        "Lcom/tencent/component/app/common/SmartParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCAL_ENTER_TIME:Ljava/lang/String; = "local_enter_time"

.field public static final LOCAL_X:Ljava/lang/String; = "local_ew"

.field public static final LOCAL_Y:Ljava/lang/String; = "local_ns"

.field public static final PhotoTBVersion:I = 0x1c

.field private static final TAG:Ljava/lang/String; = "LocalXYZInfoTB_New"

.field public static final TYPE_LOCAL_ENTER_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_X:Ljava/lang/String; = "REAL"

.field public static final TYPE_LOCAL_Y:Ljava/lang/String; = "REAL"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final tableName:Ljava/lang/String; = "LocalXYZInfoTB_New"


# instance fields
.field public latitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localEnterTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public longtitude:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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

.method public static getTBVersion()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public compareTo(Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->localEnterTime:J

    iget-wide v3, p1, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->localEnterTime:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->compareTo(Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;)I

    move-result p1

    return p1
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->localEnterTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "local_enter_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->longtitude:F

    .line 14
    .line 15
    const v1, 0x43b68000    # 365.0f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 20
    .line 21
    add-float/2addr v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "local_ew"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->latitude:F

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    add-float/2addr v0, v2

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "local_ns"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/qzone/component/cache/database/table/track/LocalGpsInfo;->uin:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
