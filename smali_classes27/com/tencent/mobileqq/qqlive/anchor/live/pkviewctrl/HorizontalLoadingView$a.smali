.class Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->c(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->b(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic d(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->b(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    neg-float p1, p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v2, v0, 0x28

    .line 23
    .line 24
    div-int/lit16 v2, v2, 0x2c6

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->b(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 37
    .line 38
    new-instance v6, Landroid/view/View;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->e(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    const-string/jumbo v6, "https://dlied5v6.qq.com/now/qq-live/images/room_loading_bak.png"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->b(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    invoke-direct {v3, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/a;

    .line 91
    .line 92
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 125
    .line 126
    new-array v1, v1, [F

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    aput v3, v1, v5

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    const/4 v3, 0x1

    .line 133
    aput v2, v1, v3

    .line 134
    .line 135
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->d(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;Landroid/animation/ValueAnimator;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 149
    .line 150
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-wide/16 v1, 0x3e8

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/b;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->a(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;)Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 209
    .line 210
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;->c(Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/live/pkviewctrl/HorizontalLoadingView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
