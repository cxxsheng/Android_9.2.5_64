.class Lcom/tencent/mobileqq/colornote/anim/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/anim/c;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/anim/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/anim/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c;->c(Lcom/tencent/mobileqq/colornote/anim/c;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c;->c(Lcom/tencent/mobileqq/colornote/anim/c;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/colornote/anim/c$b;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->b(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 67
    .line 68
    add-float/2addr v2, p1

    .line 69
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/colornote/anim/c;->d(Lcom/tencent/mobileqq/colornote/anim/c;F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->b(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int/2addr v4, v5

    .line 88
    int-to-float v4, v4

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 90
    .line 91
    add-float/2addr v2, p1

    .line 92
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/colornote/anim/c;->d(Lcom/tencent/mobileqq/colornote/anim/c;F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_2
    mul-float/2addr v4, v2

    .line 97
    add-float/2addr v3, v4

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->b(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/c$b;->c(Lcom/tencent/mobileqq/colornote/anim/c$b;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-int/2addr v3, v4

    .line 113
    int-to-float v3, v3

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 115
    .line 116
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/colornote/anim/c;->d(Lcom/tencent/mobileqq/colornote/anim/c;F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    mul-float/2addr v3, v4

    .line 121
    add-float/2addr v3, v2

    .line 122
    :goto_4
    float-to-int v2, v3

    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/anim/c$b;->e(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/c$a;->d:Lcom/tencent/mobileqq/colornote/anim/c;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
