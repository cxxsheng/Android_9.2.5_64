.class public Lcom/tencent/widget/ThemeImageWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static MODE_CIRCLE:I

.field public static MODE_OTHER:I

.field public static MODE_SQURE:I

.field public static final NIGHT_MODE_COLOR_FILTER:Landroid/graphics/ColorFilter;

.field public static final NIGHT_MODE_MASK_COLOR:I


# instance fields
.field defColor:I

.field isSupportMaskView:Z

.field mAdaptThemeForHead:Z

.field mMaskPaint:Landroid/graphics/Paint;

.field private maskColor:I

.field private maskColorFilter:Landroid/graphics/ColorFilter;

.field private maskMode:I

.field tempRectF:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe2dc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_CIRCLE:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    sput v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_SQURE:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    sput v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 31
    .line 32
    const-string/jumbo v0, "#1E000000"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/widget/ThemeImageWrapper;->NIGHT_MODE_MASK_COLOR:I

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/widget/ThemeImageWrapper;->NIGHT_MODE_COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->isSupportMaskView:Z

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->tempRectF:Landroid/graphics/RectF;

    .line 27
    .line 28
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_CIRCLE:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskMode:I

    .line 31
    .line 32
    sget v0, Lcom/tencent/mobileqq/utils/QQTheme;->NIGHTMODE_MASKCOLOR:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColor:I

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/utils/QQTheme;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColorFilter:Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mAdaptThemeForHead:Z

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColorFilter:Landroid/graphics/ColorFilter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->defColor:I

    .line 67
    .line 68
    return-void
.end method

.method public static isNightMode()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1103"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "2920"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method public static isNightModeForSimpleUI()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "2920"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method public adaptThemeForHead(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ThemeImageWrapper;->mAdaptThemeForHead:Z

    .line 17
    .line 18
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_7

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->isSupportMaskView:Z

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/widget/ThemeImageWrapper;->isNightMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->tempRectF:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-interface {p2}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskMode:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/widget/ThemeImageWrapper;->isNightModeForSimpleUI()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 57
    .line 58
    :cond_2
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_CIRCLE:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColor:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->tempRectF:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->tempRectF:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_SQURE:I

    .line 97
    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p2, p1}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColor:I

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/widget/ThemeImageWrapper;->tempRectF:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColorFilter:Landroid/graphics/ColorFilter;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->defColor:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    const/16 v1, 0x1f

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-interface {p2, p1}, Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    return-void
.end method

.method public setMaskShape(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskMode:I

    .line 17
    .line 18
    return-void
.end method

.method public setSupportMaskView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ThemeImageWrapper;->isSupportMaskView:Z

    .line 17
    .line 18
    return-void
.end method

.method public setThirtyTransparencyMask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->NIGHT_MODE_MASK_COLOR:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColor:I

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/widget/ThemeImageWrapper;->NIGHT_MODE_COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColorFilter:Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/widget/ThemeImageWrapper;->maskColorFilter:Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->mMaskPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/widget/ThemeImageWrapper;->defColor:I

    .line 49
    .line 50
    return-void
.end method
