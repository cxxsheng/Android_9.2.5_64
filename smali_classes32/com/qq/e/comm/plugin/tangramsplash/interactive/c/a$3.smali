.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackInteractProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEndAnimationFinish()V
    .locals 5

    .line 1
    const-string/jumbo v0, "FlipCardAd[onEndAnimationFinish] "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->j(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v2, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->k:I

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v3, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->l:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public onEndAnimationStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "FlipCardAd[onEndAnimationStart] "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInteractFinish(IZLandroid/graphics/Point;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FlipCardAd[onInteractFinish] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    iget p1, p3, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 31
    .line 32
    iget p2, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ai:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 40
    .line 41
    iget p2, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aj:F

    .line 42
    .line 43
    cmpl-float p2, p1, p2

    .line 44
    .line 45
    if-lez p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 48
    .line 49
    iput p1, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->aj:F

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 52
    .line 53
    iget p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ah:F

    .line 54
    .line 55
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ak:F

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 58
    .line 59
    iget p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ai:F

    .line 60
    .line 61
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->al:F

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 64
    .line 65
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->am:F

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 71
    .line 72
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->an:F

    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onInteractProgress(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FlipCardAd[onInteractProgress] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onInteractResult(IZILandroid/graphics/Point;F)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 2
    .line 3
    invoke-static {p4, p1, p2, p3, p5}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;IZIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInteractStart(ILandroid/graphics/Point;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FlipCardAd[onInteractStart]"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 13
    .line 14
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ah:F

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 20
    .line 21
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ai:F

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ao:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->ao:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onSensorError()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FlipCardAd[onSensorError] "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->B()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "\u4f20\u611f\u5668\u5f02\u5e38"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
