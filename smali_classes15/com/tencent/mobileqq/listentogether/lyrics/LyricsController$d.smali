.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;IIIIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->d:I

    .line 27
    .line 28
    int-to-float v1, v0

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->e:I

    .line 30
    .line 31
    sub-int/2addr v2, v0

    .line 32
    int-to-float v0, v2

    .line 33
    mul-float/2addr v0, p1

    .line 34
    add-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    float-to-int v1, v1

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->f:I

    .line 40
    .line 41
    int-to-float v3, v2

    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->h:I

    .line 43
    .line 44
    sub-int/2addr v4, v2

    .line 45
    int-to-float v2, v4

    .line 46
    mul-float/2addr v2, p1

    .line 47
    add-float/2addr v3, v2

    .line 48
    add-float/2addr v3, v0

    .line 49
    float-to-int v2, v3

    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->i:I

    .line 51
    .line 52
    int-to-float v4, v3

    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->m:I

    .line 54
    .line 55
    sub-int/2addr v5, v3

    .line 56
    int-to-float v3, v5

    .line 57
    mul-float/2addr v3, p1

    .line 58
    add-float/2addr v4, v3

    .line 59
    add-float/2addr v4, v0

    .line 60
    float-to-int v3, v4

    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->C:I

    .line 62
    .line 63
    int-to-float v5, v4

    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->D:I

    .line 65
    .line 66
    sub-int/2addr v6, v4

    .line 67
    int-to-float v4, v6

    .line 68
    mul-float/2addr v4, p1

    .line 69
    add-float/2addr v5, v4

    .line 70
    add-float/2addr v5, v0

    .line 71
    float-to-int p1, v5

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;->E:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
