.class public Lcom/tencent/widget/calloutpopupwindow/TriangleShape;
.super Landroid/graphics/drawable/shapes/Shape;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/calloutpopupwindow/TriangleShape$Direction;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private direction:I

.field path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->path:Landroid/graphics/Path;

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->direction:I

    .line 27
    .line 28
    return-void
.end method

.method private getEquilateralTriangle(FFI)V
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    new-instance p3, Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-direct {p3, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroid/graphics/PointF;

    .line 19
    .line 20
    div-float/2addr p1, v1

    .line 21
    invoke-direct {p2, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v0, 0x22

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    new-instance p3, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {p3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-direct {v0, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/graphics/PointF;

    .line 40
    .line 41
    div-float/2addr p1, v1

    .line 42
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p2, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v0, 0x23

    .line 48
    .line 49
    if-ne p3, v0, :cond_2

    .line 50
    .line 51
    new-instance p3, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-direct {p3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-direct {v0, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/graphics/PointF;

    .line 62
    .line 63
    div-float/2addr p2, v1

    .line 64
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v0, 0x24

    .line 69
    .line 70
    if-ne p3, v0, :cond_3

    .line 71
    .line 72
    new-instance p3, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-direct {p3, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/graphics/PointF;

    .line 78
    .line 79
    div-float v1, p2, v1

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    move-object p2, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p3, 0x0

    .line 92
    move-object p2, p3

    .line 93
    move-object v0, p2

    .line 94
    :goto_1
    if-eqz p3, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->path:Landroid/graphics/Path;

    .line 97
    .line 98
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->path:Landroid/graphics/Path;

    .line 108
    .line 109
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->path:Landroid/graphics/Path;

    .line 119
    .line 120
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->direction:I

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->getEquilateralTriangle(FFI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;->path:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
