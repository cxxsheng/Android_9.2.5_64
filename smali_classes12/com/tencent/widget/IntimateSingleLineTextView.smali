.class public Lcom/tencent/widget/IntimateSingleLineTextView;
.super Lcom/tencent/widget/SingleLineTextView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/IntimateSingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/IntimateSingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/IntimateSingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/IntimateSingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/IntimateSingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected getIconDrawableWithStatus(Landroid/content/Context;Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/IntimateSingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->markVersion:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->markVersion:I

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->icon_static_url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->markVersion:I

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 78
    .line 79
    iget-object v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->icon_static_url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconResId:I

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->markVersion:I

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/e;

    .line 94
    .line 95
    iget v1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconResId:I

    .line 96
    .line 97
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget p1, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->icon_status_alpha:F

    .line 107
    .line 108
    const/high16 p2, 0x437f0000    # 255.0f

    .line 109
    .line 110
    mul-float/2addr p1, p2

    .line 111
    float-to-int p1, p1

    .line 112
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-object v0
.end method

.method protected isSameDrawable(Landroid/graphics/drawable/Drawable;Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/IntimateSingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p2, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    instance-of v0, p2, Lcom/tencent/mobileqq/mutualmark/e;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/e;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/e;->d()Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    return p1
.end method
