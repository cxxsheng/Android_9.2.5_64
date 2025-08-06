.class public Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FUNCTION_COUNT:I = 0x1f

.field public static final TAG:Ljava/lang/String; = "USCPerformanceInfo"

.field private static final VERSION:I = 0x3

.field public static final tableName:Ljava/lang/String; = "USCPerformanceInfoTB"


# instance fields
.field public functionCostTime:[F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->functionCostTime:[F

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->getColumnName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getColumnName(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "F"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    int-to-double v3, p0

    .line 15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-int p0, v1

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x1f

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->getColumnName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/component/cache/database/table/photo/USCPerformanceInfo;->functionCostTime:[F

    .line 11
    .line 12
    aget v2, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
