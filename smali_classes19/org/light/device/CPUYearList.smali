.class Lorg/light/device/CPUYearList;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KHZ:J = 0x3e8L

.field private static final SCORES_NUM:[I

.field private static final SCPU_Freq:[J

.field private static final START_CORE_YEAR:I = 0x7dc

.field private static final START_YEAR:I = 0x7dd


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/light/device/CPUYearList;->SCPU_Freq:[J

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/light/device/CPUYearList;->SCORES_NUM:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    :array_0
    .array-data 8
        0x173180
        0x18b820
        0x1b2920
        0x1e8480
        0x2191c0
        0x27ac40
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x3
        0x7
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCPUOclock(J)I
    .locals 5

    .line 1
    sget-object v0, Lorg/light/device/CPUYearList;->SCPU_Freq:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    const/16 v1, 0x7dd

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lorg/light/device/CPUYearList;->SCPU_Freq:[J

    .line 11
    .line 12
    aget-wide v3, v2, v0

    .line 13
    .line 14
    cmp-long v2, v3, p0

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static getCoreNumYear(I)I
    .locals 3

    .line 1
    sget-object v0, Lorg/light/device/CPUYearList;->SCORES_NUM:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    const/16 v1, 0x7dc

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lorg/light/device/CPUYearList;->SCORES_NUM:[I

    .line 11
    .line 12
    aget v2, v2, v0

    .line 13
    .line 14
    if-ge v2, p0, :cond_0

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method
