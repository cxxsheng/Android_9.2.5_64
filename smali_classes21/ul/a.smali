.class public Lul/a;
.super Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;
.source "P"


# instance fields
.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private c0:Z


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/titlebuilder/f;)V
    .locals 0
    .param p1    # Lcom/qzone/common/activities/titlebuilder/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061171

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method public G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lul/a;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f061171

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lul/a;->a0:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lul/a;->a0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lul/a;->a0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v5, 0x7f06139f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    const v2, 0x7f084188

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    const/high16 v2, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v4, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/high16 v4, 0x41e80000    # 29.0f

    .line 113
    .line 114
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 137
    .line 138
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->M:Landroid/view/ViewGroup;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public I1(IIZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->I1(IIZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->j()Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lul/a;->F()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lul/a;->F()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->f()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget p2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lul/a;->I()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public K3(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->K3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->H:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v0, 0x7f0a5728

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p1, p0, Lul/a;->a0:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->H:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const v0, 0x7f0a5710

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lul/a;->b0:Landroid/view/View;

    .line 30
    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0611d7

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ll5/a;->c(Landroid/widget/ImageView;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public V4(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lul/a;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c3d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lul/a;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lul/a;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
