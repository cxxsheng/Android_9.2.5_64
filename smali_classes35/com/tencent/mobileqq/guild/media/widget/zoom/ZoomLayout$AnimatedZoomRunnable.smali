.class Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field d:Z

.field e:Z

.field private f:J

.field private h:F

.field private i:F

.field private m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f:J

    .line 16
    .line 17
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->c(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->c()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e:Z

    .line 43
    .line 44
    return-void
.end method

.method private h()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->o(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->b(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method


# virtual methods
.method cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->d:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->b(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->D:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->F:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->b(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->E:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->G:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->h(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->g(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/b;->a(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->e(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->f(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    move-object v1, p0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->j(FFFFZ)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->a(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0
.end method

.method j(FFFFZ)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;
    .locals 0

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->m:F

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->C:F

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->h:F

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->O()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->b(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p5, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->M()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->D:F

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->N()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->E:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->m(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i:F

    .line 61
    .line 62
    iget p4, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->m:F

    .line 63
    .line 64
    iget p5, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->C:F

    .line 65
    .line 66
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->B(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->x(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/graphics/PointF;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->F:F

    .line 83
    .line 84
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->G:F

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->m(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Landroid/graphics/Matrix;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->h:F

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->e(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->f(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)F

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->B(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->b()V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object p0
.end method

.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->h()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->h:F

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->i:F

    .line 31
    .line 32
    sub-float/2addr v2, v1

    .line 33
    mul-float/2addr v2, v0

    .line 34
    add-float/2addr v1, v2

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->m:F

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->C:F

    .line 40
    .line 41
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->A(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;FFF)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->n(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$k;->a(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->D:F

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->F:F

    .line 62
    .line 63
    sub-float/2addr v2, v1

    .line 64
    mul-float/2addr v2, v0

    .line 65
    add-float/2addr v1, v2

    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->E:F

    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->G:F

    .line 69
    .line 70
    sub-float/2addr v3, v2

    .line 71
    mul-float/2addr v3, v0

    .line 72
    add-float/2addr v2, v3

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->y(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;FFZ)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->k(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$h;->a()V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpg-float v0, v0, v1

    .line 91
    .line 92
    if-gez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 95
    .line 96
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$AnimatedZoomRunnable;->g()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method
