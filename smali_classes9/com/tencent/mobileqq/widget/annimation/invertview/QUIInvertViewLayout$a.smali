.class Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-float/2addr v1, p1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    mul-float/2addr v2, p1

    .line 95
    float-to-int v2, v2

    .line 96
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    neg-int v2, v2

    .line 105
    int-to-float v2, v2

    .line 106
    mul-float/2addr v2, p1

    .line 107
    float-to-int p1, v2

    .line 108
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    return-void

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-lt v0, v2, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/view/View;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    sub-float/2addr v1, p1

    .line 198
    mul-float/2addr v3, v1

    .line 199
    float-to-int v1, v3

    .line 200
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;->d:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    neg-int v1, v1

    .line 209
    int-to-float v1, v1

    .line 210
    mul-float/2addr v1, p1

    .line 211
    float-to-int p1, v1

    .line 212
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    return-void
.end method
