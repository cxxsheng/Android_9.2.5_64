.class Lxb2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lxb2/b$b;->C:Lxb2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lxb2/b$b;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lxb2/b$b;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lxb2/b$b;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lxb2/b$b;->h:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lxb2/b$b;->i:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p7, p0, Lxb2/b$b;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxb2/b$b;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxb2/b$b;->d:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    const v3, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, v3

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxb2/b$b;->d:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v1, v2

    .line 34
    add-float/2addr v1, v3

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lxb2/b$b;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v3, 0x3de38e40

    .line 45
    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    add-float/2addr v1, v4

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lxb2/b$b;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v3

    .line 61
    add-float/2addr v1, v4

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lxb2/b$b;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-float v1, v4, v1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lxb2/b$b;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    iget-object v5, p0, Lxb2/b$b;->e:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-float v5, v4, v5

    .line 90
    .line 91
    mul-float/2addr v1, v5

    .line 92
    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v1, v5

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lxb2/b$b;->h:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v2

    .line 107
    sub-float v1, v4, v1

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lxb2/b$b;->h:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    mul-float/2addr v1, v2

    .line 119
    sub-float v1, v4, v1

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lxb2/b$b;->h:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-float v1, v4, v1

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object v0, p0, Lxb2/b$b;->i:Landroid/widget/ImageView;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    mul-float/2addr v1, v3

    .line 144
    const v2, 0x3f8e38e4

    .line 145
    .line 146
    .line 147
    sub-float v1, v2, v1

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lxb2/b$b;->i:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    mul-float/2addr v1, v3

    .line 159
    sub-float/2addr v2, v1

    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lxb2/b$b;->i:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    iget-object v2, p0, Lxb2/b$b;->i:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-float/2addr v4, v2

    .line 177
    mul-float/2addr v1, v4

    .line 178
    div-float/2addr v1, v5

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 180
    .line 181
    .line 182
    :cond_1
    iget-object v0, p0, Lxb2/b$b;->m:Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method
