.class public Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private i:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private m:Lcom/tencent/image/URLDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "ZPlanRoundImageLayout"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "[getURLDrawable] url is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v0, "/storage/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v1, v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "getDrawable: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v4, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method private c()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 9
    .line 10
    const/high16 v1, 0x43080000    # 136.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v0, v2, v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 54
    .line 55
    const/high16 v1, 0x430d0000    # 141.0f

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->d:Landroid/content/Context;

    .line 101
    .line 102
    const v4, 0x77070019

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public setAvatarImageUrl(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ZPlanRoundImageLayout"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[setAvatarImageUrl] url is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->b(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "setAvatarImageUrl failed, urlDrawable null."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    const-wide/high16 p2, 0x3fd0000000000000L    # 0.25

    .line 43
    .line 44
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/avatar/widget/a;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-direct {p2, p1, v2, v3}, Lcom/tencent/mobileqq/avatar/widget/a;-><init>(Landroid/graphics/drawable/Drawable;D)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a2()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    cmp-long p3, p1, v0

    .line 81
    .line 82
    if-lez p3, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance v0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout$1;-><init>(Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public setBackgroundImageColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[setBackgroundImageUrl] url is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanRoundImageLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->b(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->m:Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setInnerMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setRadius(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->e:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
