.class Lcom/tencent/av/ui/QavPanel$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[I

.field final synthetic e:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/QavPanel$j;->d:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/av/ui/QavPanel$j;->d:[I

    .line 20
    .line 21
    aget v4, v4, v1

    .line 22
    .line 23
    if-gt p1, v4, :cond_0

    .line 24
    .line 25
    mul-int/2addr p1, v2

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, v0

    .line 28
    int-to-float v0, v4

    .line 29
    div-float/2addr p1, v0

    .line 30
    float-to-int p1, p1

    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/ao;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/av/utils/ao;->h(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/QavPanel$j;->d:[I

    .line 51
    .line 52
    aget v1, v4, v1

    .line 53
    .line 54
    if-le p1, v1, :cond_1

    .line 55
    .line 56
    aget v1, v4, v3

    .line 57
    .line 58
    if-gt p1, v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v3}, Lcom/tencent/av/utils/ao;->h(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/av/utils/ao;->setAlpha(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    aget v1, v4, v3

    .line 80
    .line 81
    if-le p1, v1, :cond_2

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    aget v4, v4, v5

    .line 85
    .line 86
    if-gt p1, v4, :cond_2

    .line 87
    .line 88
    sub-int v1, v4, v1

    .line 89
    .line 90
    sub-int/2addr v4, p1

    .line 91
    mul-int/2addr v4, v2

    .line 92
    int-to-float p1, v4

    .line 93
    mul-float/2addr p1, v0

    .line 94
    int-to-float v0, v1

    .line 95
    div-float/2addr p1, v0

    .line 96
    float-to-int p1, p1

    .line 97
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/ao;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$j;->e:Lcom/tencent/av/ui/QavPanel;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v3}, Lcom/tencent/av/utils/ao;->h(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method
