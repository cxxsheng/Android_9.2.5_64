.class public final Lcom/tencent/av/doodle/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/doodle/e$a;
    }
.end annotation


# static fields
.field static final a:I

.field private static final b:F

.field public static c:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40d0000000000000L    # 16384.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int v0, v0

    .line 8
    sput v0, Lcom/tencent/av/doodle/e;->a:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    div-float/2addr v1, v0

    .line 16
    sput v1, Lcom/tencent/av/doodle/e;->b:F

    .line 17
    .line 18
    new-instance v0, Ljava/util/Random;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/av/doodle/e;->c:Ljava/util/Random;

    .line 24
    .line 25
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x40d0003fffffffffL    # 16384.999999999996

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    double-to-int p0, v0

    .line 9
    add-int/lit16 p0, p0, -0x4000

    .line 10
    .line 11
    return p0
.end method

.method public static b(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static c(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static final d(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/doodle/e$a;->a:[F

    .line 2
    .line 3
    const/high16 v1, 0x42b40000    # 90.0f

    .line 4
    .line 5
    add-float/2addr p0, v1

    .line 6
    const v1, 0x42360b61

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v1

    .line 10
    float-to-int p0, p0

    .line 11
    and-int/lit16 p0, p0, 0x3fff

    .line 12
    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    return p0
.end method

.method public static final e()F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/doodle/e;->c:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final f(F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/doodle/e;->c:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public static final g(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/doodle/e;->c:Ljava/util/Random;

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final h(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/doodle/e$a;->a:[F

    .line 2
    .line 3
    const v1, 0x42360b61

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v1

    .line 7
    float-to-int p0, p0

    .line 8
    and-int/lit16 p0, p0, 0x3fff

    .line 9
    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method
