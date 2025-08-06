.class public Lcom/tencent/widget/FixSizeImageView;
.super Lcom/tencent/widget/ThemeImageView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/IRecentImgv;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LEVEL_CONSTANT_BLOCK:J = 0x1L

.field public static final LEVEL_NORMAL:J = 0x5L

.field public static final LEVEL_TMP_BLOCK:J = 0x2L


# instance fields
.field protected isShowMask:Z

.field protected isShowTroopCreditStatusIcon:Z

.field protected mBmpPaint:Landroid/graphics/Paint;

.field protected mContentCenterX:F

.field protected mContentCenterY:F

.field protected mContentRadius:F

.field protected mMaskPaint:Landroid/graphics/Paint;

.field protected mTroopCreditLevel:J

.field protected mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

.field protected mTroopCreditStatusIconRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 3
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentRadius:F

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    const-wide/16 v0, 0x5

    .line 10
    iput-wide v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditLevel:J

    .line 11
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 14
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentRadius:F

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 17
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 20
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    const-wide/16 v0, 0x5

    .line 21
    iput-wide v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditLevel:J

    .line 22
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 25
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/widget/FixSizeImageView;->mContentRadius:F

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 28
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    .line 29
    iput-boolean v1, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 31
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    const-wide/16 p2, 0x5

    .line 32
    iput-wide p2, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditLevel:J

    .line 33
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected static getTroopCreditStatusIcon(J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v2, p0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const p0, 0x7f084c24

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "StatusIcon_TroopPermanentBlockStatusBigIconKey"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v2, 0x2

    .line 19
    .line 20
    cmp-long p0, p0, v2

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f084c26

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "StatusIcon_TroopTmpBlockStatusBigIcon"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    if-gez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, p0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "getTroopCreditStatusIcon:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v4, v0

    .line 88
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "FixSizeImageView"

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object v3
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/FixSizeImageView;->doExtraDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected doExtraDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 23
    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpl-float v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v0, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float v3, v0

    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v3, v4

    .line 59
    add-float/2addr v2, v3

    .line 60
    iput v2, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v2, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v2, v3

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    int-to-float v5, v2

    .line 82
    mul-float/2addr v5, v4

    .line 83
    add-float/2addr v3, v5

    .line 84
    iput v3, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    .line 85
    .line 86
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    div-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    iput v0, p0, Lcom/tencent/widget/FixSizeImageView;->mContentRadius:F

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    const-string/jumbo v2, "#B2000000"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget v0, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterX:F

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/widget/FixSizeImageView;->mContentCenterY:F

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/widget/FixSizeImageView;->mContentRadius:F

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/widget/FixSizeImageView;->mMaskPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    .line 160
    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int/2addr v0, v1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v1, v2

    .line 181
    new-instance v2, Landroid/graphics/Rect;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    sub-int v3, v0, v3

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    sub-int v4, v1, v4

    .line 198
    .line 199
    invoke-direct {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    .line 203
    .line 204
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusIconRect:Landroid/graphics/Rect;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/widget/FixSizeImageView;->mBmpPaint:Landroid/graphics/Paint;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method protected init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageView;->themeImageWrapper:Lcom/tencent/widget/ThemeImageWrapper;

    .line 18
    .line 19
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public showTroopCreditStatus(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FixSizeImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditLevel:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditLevel:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "showTroopCreditStatus:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "FixSizeImageView"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-wide/16 v0, 0x2

    .line 57
    .line 58
    cmp-long v0, p1, v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    cmp-long v0, p1, v0

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowMask:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/widget/FixSizeImageView;->isShowTroopCreditStatusIcon:Z

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/tencent/widget/FixSizeImageView;->getTroopCreditStatusIcon(J)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/widget/FixSizeImageView;->mTroopCreditStatusBmp:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
