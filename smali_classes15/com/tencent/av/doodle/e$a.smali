.class Lcom/tencent/av/doodle/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/tencent/av/doodle/e$a;->a:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/av/doodle/e$a;->a:[F

    .line 12
    .line 13
    int-to-float v4, v2

    .line 14
    const/high16 v5, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v4, v5

    .line 17
    const/high16 v5, 0x46800000    # 16384.0f

    .line 18
    .line 19
    div-float/2addr v4, v5

    .line 20
    const v5, 0x40c90fdb

    .line 21
    .line 22
    .line 23
    mul-float/2addr v4, v5

    .line 24
    float-to-double v4, v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    double-to-float v4, v4

    .line 30
    aput v4, v3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    const/16 v0, 0x168

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/av/doodle/e$a;->a:[F

    .line 40
    .line 41
    int-to-float v2, v1

    .line 42
    const v3, 0x42360b61

    .line 43
    .line 44
    .line 45
    mul-float/2addr v3, v2

    .line 46
    float-to-int v3, v3

    .line 47
    and-int/lit16 v3, v3, 0x3fff

    .line 48
    .line 49
    const v4, 0x3c8efa35

    .line 50
    .line 51
    .line 52
    mul-float/2addr v2, v4

    .line 53
    float-to-double v4, v2

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    double-to-float v2, v4

    .line 59
    aput v2, v0, v3

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x5a

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void
.end method
