.class Lcom/tencent/mobileqq/qqexpand/widget/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/n;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/animation/AnimatorSet;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/widget/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/n;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->d:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge p1, v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    if-eq v2, v1, :cond_0

    .line 68
    .line 69
    instance-of v3, v2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->d:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 114
    .line 115
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0xc8

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/n$c;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
