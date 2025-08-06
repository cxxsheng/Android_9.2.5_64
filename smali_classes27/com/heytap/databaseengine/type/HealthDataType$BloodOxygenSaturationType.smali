.class public Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/type/HealthDataType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloodOxygenSaturationType"
.end annotation


# static fields
.field public static final ALL:I = -0x1

.field public static final INTERVAL:I = 0x2

.field public static final MANUAL:I = 0x3

.field public static final NORMAL:I = 0x0

.field public static final NORMAL_SPO2:[Ljava/lang/Integer;

.field public static final SLEEP:I = 0x1

.field public static final SLEEP_SPO2:[I

.field public static final SNORE_SECOND_SPO2:I = 0x4

.field public static final SPO2:[Ljava/lang/Integer;

.field public static final WHOLE_DAY_SPO2:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [I

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v2, Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;->SLEEP_SPO2:[I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    sput-object v3, Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;->NORMAL_SPO2:[Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v3, v3, [Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v2

    .line 42
    .line 43
    aput-object v1, v3, v0

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    sput-object v3, Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;->SPO2:[Ljava/lang/Integer;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isNormalSpo2(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;->NORMAL_SPO2:[Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static isSleepSpo2(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/type/HealthDataType$BloodOxygenSaturationType;->SLEEP_SPO2:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method
