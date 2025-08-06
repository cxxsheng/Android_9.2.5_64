.class public final Lcom/tencent/luggage/wxa/mj/e$b;
.super Lcom/tencent/luggage/wxa/xj/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/b$e;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:I

.field public c:Landroid/view/View$OnClickListener;

.field public d:Lcom/tencent/luggage/wxa/mj/r;

.field public e:Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/mj/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xj/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->b:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$b$a;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/mj/e$b$a;-><init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/mj/e$b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ll/b;->setCapsuleBarInteractionDelegate(Lcom/tencent/luggage/wxa/ll/b$e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->b:I

    .line 2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "capsuleBarView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->b:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/d;->setStyleColor(I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->c:Landroid/view/View$OnClickListener;

    .line 5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "capsuleBarView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/d;->setHomeButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z
    .locals 1

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->c(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/e$d$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/mj/e$d$a;->a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "page.runtime"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/mj/r;-><init>(Landroid/view/View$OnClickListener;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->d:Lcom/tencent/luggage/wxa/mj/r;

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "capsuleBarView"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->d:Lcom/tencent/luggage/wxa/mj/r;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/d;->setOptionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->e(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->f(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "capsuleBarView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;->setFixedWidth(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;->setFixedHeight(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v5, 0x15

    .line 94
    .line 95
    invoke-static {v3, v2, v5}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/mj/e;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, -0x2

    .line 100
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    :cond_3
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eq v2, v3, :cond_5

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eq v2, v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public final l()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/d;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$b;->i()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$b;->j()V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "capsuleBarView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v0, v1

    .line 77
    :goto_2
    instance-of v2, v0, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    :cond_5
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->c:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/e$b;->a(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->d:Lcom/tencent/luggage/wxa/mj/r;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/e$b;->b(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->b:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/e$b;->a(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$b;->k()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/xj/d;->a(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->f:Lcom/tencent/luggage/wxa/mj/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "capsuleBarView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroid/view/View;

    .line 58
    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/e$b;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-ne p2, p6, :cond_0

    .line 6
    .line 7
    if-ne p3, p7, :cond_0

    .line 8
    .line 9
    if-ne p4, p8, :cond_0

    .line 10
    .line 11
    if-eq p5, p9, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$b;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
