.class Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/participle/ParticipleView;->Q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->a(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long v4, v0, v4

    .line 33
    .line 34
    long-to-float v4, v4

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->c(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    div-float/2addr v4, v5

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;->h(Lcom/tencent/mobileqq/widget/participle/ParticipleView$f;F)V

    .line 50
    .line 51
    .line 52
    cmpg-float v3, v4, v5

    .line 53
    .line 54
    if-gez v3, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->a(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->g(Lcom/tencent/mobileqq/widget/participle/ParticipleView;Landroid/animation/ValueAnimator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->b(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    const-string/jumbo v0, "selectedAnimation end cancel"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "ParticipleView"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleView$a;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
