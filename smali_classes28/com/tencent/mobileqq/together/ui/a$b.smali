.class Lcom/tencent/mobileqq/together/ui/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/ui/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/animation/AnimatorSet;

.field final synthetic e:Lcom/tencent/mobileqq/together/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/a;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/together/ui/a$b;->d:Landroid/animation/AnimatorSet;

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
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    const/4 v0, 0x3

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge p1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/a;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/together/ui/a;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge p1, v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/together/ui/a;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v6, 0x4

    .line 59
    move-object v7, v8

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    if-eq v2, v1, :cond_0

    .line 71
    .line 72
    instance-of v3, v2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    check-cast v2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->j:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$b;->d:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->e:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 117
    .line 118
    invoke-direct {p1, v2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, 0xc8

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/together/ui/a$b$a;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/together/ui/a$b$a;-><init>(Lcom/tencent/mobileqq/together/ui/a$b;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$b;->e:Lcom/tencent/mobileqq/together/ui/a;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/a;->j:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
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
