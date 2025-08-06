.class Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private C:I

.field final synthetic D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

.field private d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->C:I

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->H:I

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
    iget v0, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->H:I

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
    iget p2, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->h:I

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->i:I

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->m:I

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->C:I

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

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->c()Landroid/graphics/drawable/Drawable;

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->e()Ljava/lang/CharSequence;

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
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->a()Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->t(I)I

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
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method d(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->b()Landroid/view/View;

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
    const/4 v3, -0x2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eq v4, p0, :cond_2

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v4, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const v1, 0x1020014

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->C:I

    .line 78
    .line 79
    :cond_5
    const v1, 0x1020006

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 99
    .line 100
    :cond_7
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 103
    .line 104
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->h:Landroid/view/View;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v4, 0x0

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    new-instance v1, Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 137
    .line 138
    :cond_8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    new-instance v1, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->C:I

    .line 181
    .line 182
    :cond_9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 189
    .line 190
    iget v5, v5, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->D:I

    .line 191
    .line 192
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-direct {p0, v1, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 237
    .line 238
    iget v5, v5, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->D:I

    .line 239
    .line 240
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->E:Landroid/content/res/ColorStateList;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->i:Landroid/widget/TextView;

    .line 253
    .line 254
    if-nez v1, :cond_d

    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 257
    .line 258
    if-eqz v3, :cond_e

    .line 259
    .line 260
    :cond_d
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->m:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-direct {p0, v1, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    :goto_2
    if-eqz v0, :cond_f

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->f()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_f
    move v2, v4

    .line 275
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->setSelected(Z)V

    .line 276
    .line 277
    .line 278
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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->z()I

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->I:I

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->F:F

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->C:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->G:F

    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 101
    .line 102
    iget v5, v5, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->Q:I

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
    invoke-direct {p0, v2, v6, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->b(Landroid/text/Layout;IF)F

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->c(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->c(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->e(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->D:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->e(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->d:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 53
    .line 54
    invoke-interface {v1, v2, v0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;->a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v4

    .line 58
    :cond_3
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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->e:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->f:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$h;->h:Landroid/view/View;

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
