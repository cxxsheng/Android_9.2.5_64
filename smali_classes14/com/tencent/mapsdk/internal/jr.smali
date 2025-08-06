.class public final Lcom/tencent/mapsdk/internal/jr;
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
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    mul-double/2addr v0, v0

    .line 3
    mul-double/2addr v0, v0

    .line 4
    mul-double/2addr v0, v0

    .line 5
    double-to-float p1, v0

    .line 6
    return p1
.end method
