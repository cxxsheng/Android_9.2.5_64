.class Lxb2/b$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb2/b;->t(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lxb2/b;

.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic h:Landroid/widget/RelativeLayout;

.field final synthetic i:Landroid/widget/ImageView;

.field final synthetic m:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lxb2/b;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb2/b$a;->C:Lxb2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lxb2/b$a;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p7, p0, Lxb2/b$a;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x3f8e38e4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lxb2/b$a;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    iget-object v3, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-float v3, v0, v3

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v2, v3

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const v2, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    iget-object v2, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-float v2, v0, v2

    .line 118
    .line 119
    mul-float/2addr v1, v2

    .line 120
    div-float/2addr v1, v3

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lxb2/b$a;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v0, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lxb2/b$a;->d:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lxb2/b$a;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Lxb2/b$a;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-float v4, v2, v4

    .line 57
    .line 58
    mul-float/2addr v3, v4

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v3, v4

    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lxb2/b$a;->h:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const v0, 0x3f8e38e4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    iget-object v3, p0, Lxb2/b$a;->i:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sub-float/2addr v2, v3

    .line 116
    mul-float/2addr v0, v2

    .line 117
    div-float/2addr v0, v4

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object p1, p0, Lxb2/b$a;->m:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method
