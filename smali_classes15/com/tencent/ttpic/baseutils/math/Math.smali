.class public final Lcom/tencent/ttpic/baseutils/math/Math;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NINETY_DEGREES:D = 1.5707963267948966

.field public static final ONE_EIGHTY_DEGREES:D = 3.141592653589793

.field public static final ONE_TWENTY_DEGREES:D = 2.0943951023931953

.field private static final POWER_CLAMP:J = 0xffffffffL

.field public static final THREE_SIXTY_DEGREES:D = 6.283185307179586


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static power(II)I
    .locals 8

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    int-to-long p0, p0

    .line 9
    const/4 v2, 0x1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v0, v4

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    and-long/2addr v6, v0

    .line 20
    cmp-long v4, v6, v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    mul-long/2addr v3, p0

    .line 26
    long-to-int v3, v3

    .line 27
    :cond_0
    ushr-long/2addr v0, v2

    .line 28
    mul-long/2addr p0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v3
.end method
