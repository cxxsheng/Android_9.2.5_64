.class public Lcom/huawei/hms/hihealth/data/MapValue;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;"
        }
    .end annotation
.end field

.field private static final EPSILON:D = 1.0E-7


# instance fields
.field private doubleValue:D
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x6
    .end annotation
.end field

.field private floatValue:F
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final format:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private intValue:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field

.field private longValue:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x5
    .end annotation
.end field

.field private strValue:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/MapValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput-wide p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->floatValue:F

    return-void
.end method

.method public constructor <init>(IFILjava/lang/String;JD)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x5
        .end annotation
    .end param
    .param p7    # D
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x6
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->floatValue:F

    iput p3, p0, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    iput-object p4, p0, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    iput-wide p5, p0, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    iput-wide p7, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput-wide p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final asDoubleValue()D
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "Format mismatch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->floatValue:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmpl-double v3, v1, v3

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 31
    .line 32
    cmpl-double v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 45
    .line 46
    :cond_2
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 47
    .line 48
    return-wide v0
.end method

.method public final asFloatValue()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "Format mismatch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->floatValue:F

    .line 16
    .line 17
    return v0
.end method

.method public final asIntValue()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-string/jumbo v0, "Format mismatch"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    .line 15
    .line 16
    return v0
.end method

.method public final asLongValue()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "Format mismatch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public final asStringValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "Format mismatch"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 13
    .line 14
    iget v3, p1, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_9

    .line 17
    .line 18
    if-eq v1, v0, :cond_7

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    .line 31
    .line 32
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    .line 33
    .line 34
    cmp-long p1, v3, v5

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_0
    return v0

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v0, v2

    .line 55
    :goto_1
    return v0

    .line 56
    :cond_5
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 59
    .line 60
    sub-double/2addr v3, v5

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide v5, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmpg-double p1, v3, v5

    .line 71
    .line 72
    if-gez p1, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v0, v2

    .line 76
    :goto_2
    return v0

    .line 77
    :cond_7
    iget v1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    .line 78
    .line 79
    iget p1, p1, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    .line 80
    .line 81
    if-ne v1, p1, :cond_8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move v0, v2

    .line 85
    :goto_3
    return v0

    .line 86
    :cond_9
    return v2
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 2
    .line 3
    double-to-int v0, v0

    .line 4
    return v0
.end method

.method public setDoubleValue(Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 6
    .line 7
    return-void
.end method

.method public setFloatValue(Ljava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hms/hihealth/data/MapValue;->floatValue:F

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->format:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "unknown format"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->longValue:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->strValue:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->doubleValue:D

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_3
    iget v0, p0, Lcom/huawei/hms/hihealth/data/MapValue;->intValue:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
