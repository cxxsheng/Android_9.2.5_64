.class public Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/image/URLImageView;

.field private e:Landroid/view/View;

.field protected f:Landroid/graphics/Paint;

.field protected h:Lcom/tencent/image/URLDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->f:Landroid/graphics/Paint;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->f:Landroid/graphics/Paint;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->f:Landroid/graphics/Paint;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->setCoverMaskColor()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 38
    .line 39
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;ZIILjava/lang/Boolean;ZLcom/tencent/image/URLDrawable$DownloadListener;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.profilecard."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    iput-object p6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object p6, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    invoke-virtual {p6}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    iput-object p6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->getDefaultCoverDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz p6, :cond_1

    .line 51
    .line 52
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    const v4, 0x7f0836a5

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {p6, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    iput-object p6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    :goto_0
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    :goto_1
    iput p4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 72
    .line 73
    iput p3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->h:Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    invoke-virtual {p3, p7}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 96
    .line 97
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 121
    .line 122
    const/16 p3, 0x8

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->setCoverMaskColor()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "updateCover "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catch_0
    move-exception p1

    .line 159
    goto :goto_4

    .line 160
    :catch_1
    move-exception p1

    .line 161
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_5
    return-void
.end method

.method public setCoverMaskColor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0604ed

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0604e9

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setDefaultCoverBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DrawerRandomCoverView;->d:Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
