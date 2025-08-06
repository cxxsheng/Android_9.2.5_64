.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/r;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected z(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    add-float/2addr p2, v1

    .line 32
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr p2, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y(Landroid/graphics/Canvas;FFZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
