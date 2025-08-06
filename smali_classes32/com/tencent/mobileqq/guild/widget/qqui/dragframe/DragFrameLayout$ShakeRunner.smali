.class Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ShakeRunner"
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private d:I

.field private e:I

.field private f:F

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/PointF;

.field private m:Landroid/graphics/PointF;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 56
    .line 57
    new-instance p2, Landroid/graphics/PointF;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    mul-float/2addr p2, p3

    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-float/2addr p3, v0

    .line 96
    add-float/2addr p2, p3

    .line 97
    float-to-double p2, p2

    .line 98
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    double-to-float p2, p2

    .line 103
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->f:F

    .line 104
    .line 105
    float-to-double v0, p2

    .line 106
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpg-double p3, v0, v2

    .line 112
    .line 113
    if-gtz p3, :cond_0

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 120
    .line 121
    int-to-float p3, p3

    .line 122
    mul-float/2addr p3, p2

    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->i(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-float p2, p2

    .line 128
    div-float/2addr p3, p2

    .line 129
    float-to-int p2, p3

    .line 130
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 133
    .line 134
    int-to-float p2, p2

    .line 135
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->f:F

    .line 136
    .line 137
    mul-float/2addr p2, p3

    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->i(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-float p1, p1

    .line 143
    div-float/2addr p2, p1

    .line 144
    float-to-int p1, p2

    .line 145
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 146
    .line 147
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e:I

    .line 148
    .line 149
    neg-int p1, p1

    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 151
    .line 152
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_3

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v2, v3

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->f:F

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    add-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-float/2addr v2, v3

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->f:F

    .line 58
    .line 59
    div-float/2addr v2, v3

    .line 60
    add-float/2addr v1, v2

    .line 61
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    neg-int v0, v0

    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    neg-int v0, v0

    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->d:I

    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->C:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->j(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, p0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->o(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 96
    .line 97
    const/4 v2, -0x1

    .line 98
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->n(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->p(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
