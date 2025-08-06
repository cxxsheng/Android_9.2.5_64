.class Lcom/tencent/widget/media/QUISeekBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/media/QUISeekBar;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/media/QUISeekBar;


# direct methods
.method constructor <init>(Lcom/tencent/widget/media/QUISeekBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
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
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->u()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->v()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->v()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v0, p1

    .line 42
    add-float/2addr v1, v0

    .line 43
    float-to-int v0, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2}, Lcom/tencent/widget/media/QUISeekBar;->r(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/widget/media/QUISeekBar;->o(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->q(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int v1, v0, v1

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sub-int v3, v0, v3

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    int-to-float v1, v1

    .line 124
    mul-float/2addr v1, p1

    .line 125
    add-float/2addr v4, v1

    .line 126
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    float-to-int v1, v1

    .line 131
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    int-to-float v3, v3

    .line 137
    mul-float/2addr v3, p1

    .line 138
    add-float/2addr v4, v3

    .line 139
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    float-to-int v0, v0

    .line 144
    iget-object v3, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/tencent/widget/media/QUISeekBar;->s(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x3f800000    # 1.0f

    .line 211
    .line 212
    cmpl-float p1, p1, v0

    .line 213
    .line 214
    if-ltz p1, :cond_1

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-static {p1, v0}, Lcom/tencent/widget/media/QUISeekBar;->l(Lcom/tencent/widget/media/QUISeekBar;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$c;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->m(Lcom/tencent/widget/media/QUISeekBar;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    return-void
.end method
