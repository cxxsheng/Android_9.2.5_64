.class public Lcom/tencent/mobileqq/utils/dt;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/dt;->a:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public static a(DD)D
    .locals 2

    .line 1
    cmpl-double v0, p0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    sub-double/2addr p2, p0

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/utils/dt;->a:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    mul-double/2addr p2, v0

    .line 14
    add-double/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public static b(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sub-float/2addr p1, p0

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/utils/dt;->a:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-float/2addr p1, v0

    .line 14
    add-float/2addr p0, p1

    .line 15
    return p0
.end method

.method public static c()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static d(II)I
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/dt;->a:Ljava/util/Random;

    .line 5
    .line 6
    sub-int/2addr p1, p0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr p0, p1

    .line 12
    return p0
.end method

.method public static e()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/dt;->f(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static f(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    long-to-double p0, p0

    .line 7
    long-to-double p2, p2

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/dt;->a(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-long p0, p0

    .line 13
    return-wide p0
.end method
