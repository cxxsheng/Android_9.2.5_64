.class Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedTranslateRunnable"
.end annotation


# instance fields
.field private d:F

.field private e:J

.field f:F

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;


# direct methods
.method private e()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->e:J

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->t()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->this$0:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->c(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->f:F

    .line 6
    .line 7
    sub-float v1, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->d:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->this$0:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->h(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->this$0:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->r(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->f:F

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;->this$0:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
