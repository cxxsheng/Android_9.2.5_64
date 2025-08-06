.class Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->a(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lt p1, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 82
    .line 83
    const-wide/16 v0, 0x7d0

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->k(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ltz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lt p1, v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/view/View;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->l(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    return-void
.end method
