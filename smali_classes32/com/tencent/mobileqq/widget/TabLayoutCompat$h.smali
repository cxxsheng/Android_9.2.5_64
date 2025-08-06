.class Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/TabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private C:I

.field final synthetic D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

.field private d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/TabLayoutCompat;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->C:I

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->H:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->H:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->h:I

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->i:I

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->m:I

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->C:I

    .line 33
    .line 34
    invoke-static {p0, p2, v0, v1, p1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x11

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/text/Layout;IF)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-float/2addr p3, p1

    .line 14
    mul-float/2addr p2, p3

    .line 15
    return p2
.end method

.method private f(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 6
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->c()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->g()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->a()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v3, v1

    .line 32
    :goto_2
    const/16 v4, 0x8

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz p2, :cond_8

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->v(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_7
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 110
    .line 111
    if-eq v5, v0, :cond_8

    .line 112
    .line 113
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method d(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eq v3, p0, :cond_2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v3, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    const v1, 0x1020014

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->C:I

    .line 71
    .line 72
    :cond_5
    const v1, 0x1020006

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 92
    .line 93
    :cond_7
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 96
    .line 97
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    const/4 v3, 0x0

    .line 101
    if-nez v1, :cond_b

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    new-instance v1, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    const/16 v5, 0x30

    .line 119
    .line 120
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 130
    .line 131
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    new-instance v1, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    const/4 v5, -0x2

    .line 159
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->C:I

    .line 175
    .line 176
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 183
    .line 184
    iget v5, v5, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->D:I

    .line 185
    .line 186
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->a(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 231
    .line 232
    iget v5, v5, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->D:I

    .line 233
    .line 234
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 247
    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 251
    .line 252
    if-eqz v4, :cond_e

    .line 253
    .line 254
    :cond_d
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_2
    if-eqz v0, :cond_f

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_f
    move v2, v3

    .line 269
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->setSelected(Z)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->B()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->I:I

    .line 24
    .line 25
    const/high16 v0, -0x80000000

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->F:F

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->C:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-le v2, v3, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->G:F

    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    cmpl-float v2, v0, v2

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    if-ltz v5, :cond_7

    .line 97
    .line 98
    if-eq v1, v5, :cond_7

    .line 99
    .line 100
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 101
    .line 102
    iget v5, v5, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->Q:I

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-ne v5, v3, :cond_6

    .line 106
    .line 107
    if-lez v2, :cond_6

    .line 108
    .line 109
    if-ne v4, v3, :cond_6

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-direct {p0, v2, v6, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->b(Landroid/text/Layout;IF)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-int/2addr v4, v5

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-int/2addr v4, v5

    .line 137
    int-to-float v4, v4

    .line 138
    cmpl-float v2, v2, v4

    .line 139
    .line 140
    if-lez v2, :cond_6

    .line 141
    .line 142
    :cond_5
    move v3, v6

    .line 143
    :cond_6
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    .line 154
    .line 155
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->d(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->d(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->D:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->f(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$j;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_1
    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method
