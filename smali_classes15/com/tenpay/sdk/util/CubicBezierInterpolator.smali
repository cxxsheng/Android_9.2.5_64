.class public Lcom/tenpay/sdk/util/CubicBezierInterpolator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final mControlPoint1:Landroid/graphics/PointF;

.field private final mControlPoint2:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/util/CubicBezierInterpolator;->mControlPoint1:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tenpay/sdk/util/CubicBezierInterpolator;->mControlPoint2:Landroid/graphics/PointF;

    .line 17
    .line 18
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    return-void
.end method

.method public static cubicCurves(DDDDD)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr v0, p0

    .line 4
    mul-double v2, p0, p0

    .line 5
    .line 6
    mul-double v4, v0, v0

    .line 7
    .line 8
    mul-double v6, v4, v0

    .line 9
    .line 10
    mul-double v8, v2, p0

    .line 11
    .line 12
    mul-double/2addr v6, p2

    .line 13
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 14
    .line 15
    mul-double/2addr v4, v10

    .line 16
    mul-double/2addr v4, p0

    .line 17
    mul-double v4, v4, p4

    .line 18
    .line 19
    add-double/2addr v6, v4

    .line 20
    mul-double/2addr v0, v10

    .line 21
    mul-double/2addr v0, v2

    .line 22
    mul-double v0, v0, p6

    .line 23
    .line 24
    add-double/2addr v6, v0

    .line 25
    mul-double v8, v8, p8

    .line 26
    .line 27
    add-double/2addr v6, v8

    .line 28
    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/util/CubicBezierInterpolator;->mControlPoint1:Landroid/graphics/PointF;

    .line 5
    .line 6
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    float-to-double v4, p1

    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/util/CubicBezierInterpolator;->mControlPoint2:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    float-to-double v6, p1

    .line 14
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Lcom/tenpay/sdk/util/CubicBezierInterpolator;->cubicCurves(DDDDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p1, v0

    .line 21
    return p1
.end method
