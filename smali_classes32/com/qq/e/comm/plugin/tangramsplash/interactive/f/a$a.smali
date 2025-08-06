.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;


# direct methods
.method protected constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimatorFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->as:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 8
    .line 9
    iget v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->at:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "LeanForwardAd onAnimatorFinish"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAnimatorStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "LeanForwardAd onAnimatorStart"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInteractFinish(IZLandroid/graphics/Point;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p3, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 10
    .line 11
    iget v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ai:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 19
    .line 20
    iget v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->aj:F

    .line 21
    .line 22
    cmpl-float v1, v0, v1

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 27
    .line 28
    iput v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->aj:F

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 31
    .line 32
    iget v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ah:F

    .line 33
    .line 34
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ak:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 37
    .line 38
    iget v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ai:F

    .line 39
    .line 40
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->al:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 43
    .line 44
    iget v1, p3, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->am:F

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 50
    .line 51
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    iput p3, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->an:F

    .line 55
    .line 56
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "LeanForwardAd onInteractFinish:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "result:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onInteractProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInteractResult(IZILandroid/graphics/Point;F)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    iput p5, p4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->aq:F

    .line 4
    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p5, "LeanForwardAd onInteractResult:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, " result\uff1a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p5, " reason\uff1a"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 45
    .line 46
    iput-boolean p2, p4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ar:Z

    .line 47
    .line 48
    const/4 p4, 0x5

    .line 49
    const/4 p5, 0x3

    .line 50
    const/4 v0, 0x2

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 55
    .line 56
    iput p1, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->at:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_0

    .line 59
    .line 60
    iput v1, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    iput p5, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne p1, p5, :cond_2

    .line 69
    .line 70
    iput p4, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 81
    .line 82
    iput v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 88
    .line 89
    const/4 p2, 0x4

    .line 90
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-ne p1, p5, :cond_7

    .line 94
    .line 95
    const/4 p1, 0x6

    .line 96
    if-ne p3, p4, :cond_6

    .line 97
    .line 98
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 99
    .line 100
    iput p1, p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-ne p3, p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 106
    .line 107
    const/4 p2, 0x7

    .line 108
    iput p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ap:I

    .line 109
    .line 110
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->B()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method public onInteractStart(ILandroid/graphics/Point;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    iput v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ah:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ai:F

    .line 19
    .line 20
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "LeanForwardAd onInteractStart"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ao:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->ao:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onSensorError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    const/4 v1, 0x4

    .line 22
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/au;->a(II)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "LeanForwardAd onSensorError"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
