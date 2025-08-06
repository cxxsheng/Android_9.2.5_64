.class public Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mCornerRadius:F

.field private mDrawableButton:Landroid/graphics/drawable/GradientDrawable;

.field private mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

.field private mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mProgress:F

.field private mText:Ljava/lang/String;

.field private mTextBaseLineY:F

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextProgressPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mCornerRadius:F

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableButton:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->initialize(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private createTextPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const v2, -0xd0d0e

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, -0x1

    .line 33
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private getTextBaseLineY()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextBaseLineY:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    sub-float/2addr v2, v1

    .line 29
    div-float/2addr v0, v3

    .line 30
    sub-float/2addr v2, v0

    .line 31
    float-to-int v0, v2

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextBaseLineY:F

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextBaseLineY:F

    .line 36
    .line 37
    return v0
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->createTextPaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->createTextPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextProgressPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, -0xcccccd

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, -0xa0a0b

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableButton:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mCornerRadius:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mCornerRadius:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mCornerRadius:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mText:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->getTextBaseLineY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mProgress:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    cmpl-float v2, v0, v1

    .line 47
    .line 48
    if-ltz v2, :cond_3

    .line 49
    .line 50
    const/high16 v2, 0x42c80000    # 100.0f

    .line 51
    .line 52
    cmpg-float v0, v0, v2

    .line 53
    .line 54
    if-gtz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mProgress:F

    .line 62
    .line 63
    div-float/2addr v3, v2

    .line 64
    mul-float/2addr v0, v3

    .line 65
    new-instance v2, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-direct {v2, v1, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v6, v1

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v7, v1

    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x1f

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mText:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mText:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    div-int/lit8 v1, v1, 0x2

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->getTextBaseLineY()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextProgressPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mProgress:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mCornerRadius:F

    .line 30
    .line 31
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mProgress:F

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgressBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setProgressColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setThemeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableButton:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mDrawableProgress:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->mTextPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const p1, -0xd0d0e

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadButton;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
