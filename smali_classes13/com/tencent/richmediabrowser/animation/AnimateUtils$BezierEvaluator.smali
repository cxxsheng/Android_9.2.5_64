.class public Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmediabrowser/animation/AnimateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BezierEvaluator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private mPointF:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;->mPointF:Landroid/graphics/PointF;

    .line 5
    .line 6
    return-void
.end method

.method private calculateBezierPointForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v1, p1

    .line 9
    mul-float v2, v1, v1

    .line 10
    .line 11
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    mul-float/2addr v3, v2

    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v4, p1

    .line 17
    mul-float/2addr v4, v1

    .line 18
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    mul-float/2addr v1, v4

    .line 21
    add-float/2addr v3, v1

    .line 22
    mul-float/2addr p1, p1

    .line 23
    iget v1, p4, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    add-float/2addr v3, v1

    .line 27
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    mul-float/2addr v2, p2

    .line 32
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    mul-float/2addr v4, p2

    .line 35
    add-float/2addr v2, v4

    .line 36
    iget p2, p4, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr v2, p1

    .line 40
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;->mPointF:Landroid/graphics/PointF;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;->calculateBezierPointForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/PointF;

    check-cast p3, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;->evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
