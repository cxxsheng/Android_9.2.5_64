.class public Lcom/qzone/module/personalitycomponent/entity/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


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
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Landroid/graphics/PointF;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    mul-float/2addr v1, p1

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    sub-float/2addr p3, p2

    .line 17
    mul-float/2addr p1, p3

    .line 18
    add-float/2addr p2, p1

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
