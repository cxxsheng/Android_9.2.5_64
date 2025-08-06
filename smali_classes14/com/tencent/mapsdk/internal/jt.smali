.class public final Lcom/tencent/mapsdk/internal/jt;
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
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    sub-double/2addr v0, v2

    .line 5
    mul-double/2addr v0, v0

    .line 6
    mul-double/2addr v0, v0

    .line 7
    mul-double/2addr v0, v0

    .line 8
    sub-double/2addr v2, v0

    .line 9
    double-to-float p1, v2

    .line 10
    return p1
.end method
