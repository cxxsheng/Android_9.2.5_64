.class public final Lcom/huawei/hms/hihealth/data/Value;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOUBLE_DEFAULT_VALUE_FROM_PARCLE:D = -1.0

.field private static final DOUBLE_MARGIN:D = 1.0E-6

.field private static final MISMATCHED:Ljava/lang/String; = "Mismatched format"

.field private static final MISMATCHED_FORMAT:Ljava/lang/String; = "Mismatched format, Please check the data type definition."

.field private static final RADIX:I = 0xa

.field private static final TAG:Ljava/lang/String; = "VALUE"

.field private static final VALUE_PARSE_ERROR:Ljava/lang/String; = "value parse error, Please check the data type definition."


# instance fields
.field private doubleValue:D
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x6
    .end annotation
.end field

.field private floatValue:F
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private format:I
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private hasSet:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private mapValue:Ljava/util/Map;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;"
        }
    .end annotation
.end field

.field private stringValue:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/Value;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/Value;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;FLjava/util/Map;D)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x5
        .end annotation
    .end param
    .param p6    # D
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x6
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;D)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    iput-boolean p2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    iput-object p5, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    iput-wide p6, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    return-void
.end method


# virtual methods
.method public asActivityType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hms/health/aacc;->aab(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public asDoubleValue()D
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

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
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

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
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 45
    .line 46
    :cond_2
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 47
    .line 48
    return-wide v0
.end method

.method public asFloatValue()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 16
    .line 17
    return v0
.end method

.method public asIntValue()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v0, "Mismatched format"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    return v0
.end method

.method public asLongToStringValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public asLongValue()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-wide v0

    .line 24
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "value parse error, Please check the data type definition."

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public asStringValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/Value;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/hihealth/data/Value;

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 14
    .line 15
    iget v3, p1, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_9

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 20
    .line 21
    iget-boolean v4, p1, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    if-eq v1, v0, :cond_7

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v1, v3, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq v1, v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-eq v1, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    if-eq v1, v0, :cond_4

    .line 39
    .line 40
    const-string/jumbo p1, "VALUE"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "Invalid format"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 53
    .line 54
    :goto_0
    invoke-static {v0, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 67
    .line 68
    sub-double/2addr v3, v5

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpg-double p1, v3, v5

    .line 79
    .line 80
    if-gez p1, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v0, v2

    .line 84
    :goto_1
    return v0

    .line 85
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne v1, p1, :cond_8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move v0, v2

    .line 97
    :goto_2
    return v0

    .line 98
    :cond_9
    :goto_3
    return v2
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    return v0
.end method

.method public getMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 27
    .line 28
    return-object v0
.end method

.method public getMapValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/MapValue;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const-string/jumbo v1, "Mismatched format"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/huawei/hms/hihealth/data/MapValue;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public isSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeMapValue(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public setActivityIndexValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacc;->aab(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/Value;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDoubleValue(D)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 25
    .line 26
    return-void
.end method

.method public setFloatValue(F)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "Mismatched format, Please check the data type definition."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public setIntValue(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v2, "Mismatched format, Please check the data type definition."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 39
    .line 40
    return-void
.end method

.method public setKeyValue(Ljava/lang/String;D)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/hihealth/data/MapValue;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p2, p3}, Lcom/huawei/hms/hihealth/data/MapValue;-><init>(ID)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    return-void
.end method

.method public setKeyValue(Ljava/lang/String;F)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/hihealth/data/MapValue;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p2}, Lcom/huawei/hms/hihealth/data/MapValue;-><init>(IF)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    return-void
.end method

.method public setKeyValue(Ljava/lang/String;I)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-direct {v1, v2, p2}, Lcom/huawei/hms/hihealth/data/MapValue;-><init>(II)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    return-void
.end method

.method public setKeyValue(Ljava/lang/String;J)V
    .locals 4

    .line 4
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/hihealth/data/MapValue;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p2, p3}, Lcom/huawei/hms/hihealth/data/MapValue;-><init>(IJ)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    return-void
.end method

.method public setKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 5
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/hihealth/data/MapValue;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p2}, Lcom/huawei/hms/hihealth/data/MapValue;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    return-void
.end method

.method public setLongValue(J)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 29
    .line 30
    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "Mismatched format, Please check the data type definition."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 25
    .line 26
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Value has not set"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "Unidentified type"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Value;->mapValue:Ljava/util/Map;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Value;->stringValue:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmpl-double v2, v0, v2

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_4
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "writeValueToParcel begin of "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/huawei/hms/hihealth/data/Value;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->format:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/Value;->hasSet:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 34
    .line 35
    double-to-float v0, v2

    .line 36
    iput v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Value;->floatValue:F

    .line 39
    .line 40
    cmpl-float v1, v0, v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmpl-double v3, v1, v3

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 53
    .line 54
    cmpl-double v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Value;->doubleValue:D

    .line 67
    .line 68
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/health/aabs;->aab(Landroid/os/Parcelable;Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
