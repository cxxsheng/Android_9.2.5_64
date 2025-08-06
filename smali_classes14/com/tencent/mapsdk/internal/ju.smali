.class public final Lcom/tencent/mapsdk/internal/ju;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 8

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    cmpg-double p1, v0, v4

    .line 8
    .line 9
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    mul-double/2addr v0, v2

    .line 18
    double-to-float p1, v0

    .line 19
    return p1

    .line 20
    :cond_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    sub-double/2addr v0, v6

    .line 23
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    add-double/2addr v0, v6

    .line 28
    goto :goto_0
.end method
