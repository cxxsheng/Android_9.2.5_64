.class public final Lcom/tencent/luggage/wxa/y4/a;
.super Lcom/tencent/luggage/wxa/gr/a;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public P:Landroid/content/DialogInterface$OnClickListener;

.field public Q:Landroid/content/DialogInterface$OnClickListener;

.field public R:Landroid/view/animation/Animation;

.field public S:Landroid/view/animation/Animation;

.field public T:Lcom/tencent/luggage/wxa/lj/p;

.field public U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

.field public V:Lcom/tencent/luggage/wxa/ll/b;

.field public W:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gr/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/y4/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/y4/a$a;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a$d;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0617dc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/i;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    xor-int/2addr v1, v3

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 57
    .line 58
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/ll/b;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ll/b;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ll/b;->setFullscreenMode(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/luggage/wxa/y4/a$b;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/y4/a$b;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/luggage/wxa/y4/a$c;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/y4/a$c;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/luggage/wxa/y4/a;->U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/b;->a(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct {v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->V:Lcom/tencent/luggage/wxa/ll/b;

    .line 114
    .line 115
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f0d01c1

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/luggage/wxa/y4/a;->U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v1, 0x7f0a0521

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/widget/TextView;

    .line 136
    .line 137
    const v2, 0x7f1204d7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a051f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    const v3, 0x7f1204d6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/luggage/wxa/y4/a;->U:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 171
    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    const/4 v0, 0x0

    .line 178
    :goto_0
    if-nez v0, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/jl/b;->a(Landroid/content/Context;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 186
    .line 187
    :goto_1
    const p1, 0x7f0a0520

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->W:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lcom/tencent/luggage/wxa/y4/a$d;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/y4/a$d;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/y4/a;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/y4/a;->T:Lcom/tencent/luggage/wxa/lj/p;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/y4/a;Landroid/view/animation/Animation;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->V:Lcom/tencent/luggage/wxa/ll/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string/jumbo v2, ""

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "runtime.initConfig?.brandName ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ll/b;->setMainTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundColor(I)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/i;->g()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ll/b;->setForegroundStyle(Z)V

    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/ll/i$a$a;->a:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 8
    invoke-virtual {v0, v3, v2}, Lcom/tencent/luggage/wxa/ll/b;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 10
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/ui/WxaDefaultIcon;->get()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v3, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/Runnable;)V
    .locals 2

    const-string/jumbo v0, "pageContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->T:Lcom/tencent/luggage/wxa/lj/p;

    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/y4/a;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/tencent/luggage/wxa/mo/g;->a:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/tencent/luggage/wxa/y4/a$f;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/y4/a$f;-><init>(Lcom/tencent/luggage/wxa/y4/a;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/a;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-interface {v0, p0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/tencent/luggage/wxa/mo/g;->d:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/y4/a$e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/y4/a$e;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/a;->dismiss()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_4
    :goto_1
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/gr/a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->V:Lcom/tencent/luggage/wxa/ll/b;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public final getNegativeButton()Landroid/content/DialogInterface$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositiveButton()Landroid/content/DialogInterface$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/a;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->R:Landroid/view/animation/Animation;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->S:Landroid/view/animation/Animation;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/a;->T:Lcom/tencent/luggage/wxa/lj/p;

    .line 14
    .line 15
    return-void
.end method

.method public final setNegativeButton(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPositiveButton(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
