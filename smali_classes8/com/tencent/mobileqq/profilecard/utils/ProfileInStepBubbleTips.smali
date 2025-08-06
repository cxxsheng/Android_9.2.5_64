.class public Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BUBBLE_HORIZONTAL_PADDING_DP:I = 0x2

.field private static final BUBBLE_TEXT_DOUBLE_LINE_THRESHOLD:I = 0x5

.field private static final BUBBLE_VERTICAL_PADDING_DP:I = 0x5

.field private static final ONE_SEC:J = 0x3e8L

.field private static final SHADOW_COLOR:I

.field private static final SHADOW_OFFSET_X_DP:I = 0x0

.field private static final SHADOW_OFFSET_Y_DP:I = 0x2

.field private static final SHADOW_RADIUS_DP:I = 0x6

.field private static final SHADOW_RESERVE_DP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "ProfileInStepBubbleTips"


# instance fields
.field private activity:Landroid/app/Activity;

.field bubbleTipsShowTask:Ljava/lang/Runnable;

.field private card:Lcom/tencent/mobileqq/data/Card;

.field private componentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

.field private hasPostBubbleTask:Z

.field private isBubbleTipsShowTaskBlocked:Z

.field private isFullScreenMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#24000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->SHADOW_COLOR:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->hasPostBubbleTask:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isFullScreenMode:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isBubbleTipsShowTaskBlocked:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/k;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/utils/k;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->bubbleTipsShowTask:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->lambda$initCardListStateListener$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;Landroid/view/View;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->lambda$new$1(Landroid/view/View;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->lambda$new$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findAddFriendButton(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0a0b95

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "ProfileInStepBubbleTips"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "findAddFriendButton fail, buttonsView is null"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v4, 0x7f0a73c1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const v4, 0x70040026

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 61
    .line 62
    :cond_2
    if-nez v4, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    instance-of v5, v5, Lcom/tencent/mobileqq/profile/b;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/profile/b;

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 81
    .line 82
    const/4 v5, 0x7

    .line 83
    if-ne v4, v5, :cond_5

    .line 84
    .line 85
    move-object v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    :goto_2
    return-object v0
.end method

.method private getBubbleText(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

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
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string/jumbo v0, "\n"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x5

    .line 26
    if-gt v1, v2, :cond_2

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private getCalloutPopupWindow(Landroid/app/Activity;Lcom/tencent/mobileqq/data/StrongSimilarityData;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p2, Lcom/tencent/mobileqq/data/StrongSimilarityData;->content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->getBubbleText(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7002000a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f061189

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p2, Lcom/tencent/mobileqq/data/StrongSimilarityData;->icon:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->getIconDrawable(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v1, 0x31

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p2, Lcom/tencent/mobileqq/data/StrongSimilarityData;->displayDuration:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x5

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setVerticalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setHorizontalPaddingDp(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->getShadowParams()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setShadowParams(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f061186

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x4

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method private getIconDrawable(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x70030006

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x2

    .line 51
    if-ne p2, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object p1
.end method

.method private getShadowParams()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 7
    .line 8
    const/high16 v4, 0x40a00000    # 5.0f

    .line 9
    .line 10
    sget v5, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->SHADOW_COLOR:I

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;-><init>(FFFFI)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method private initCardListStateListener(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/utils/l;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->setStateListener(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$initCardListStateListener$0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isFullScreenMode:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isFullScreenMode:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isBubbleTipsShowTaskBlocked:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->showBubbleTipsView(Lcom/tencent/mobileqq/data/StrongSimilarityData;Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isBubbleTipsShowTaskBlocked:Z

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->findAddFriendButton(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->card:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/relation/common/utils/h;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper;->reportBubbleTipsExpose(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->componentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isFullScreenMode:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->isBubbleTipsShowTaskBlocked:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->getCalloutPopupWindow(Landroid/app/Activity;Lcom/tencent/mobileqq/data/StrongSimilarityData;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->activity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->card:Lcom/tencent/mobileqq/data/Card;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepReportHelper;->registerBubbleTipsElement(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/data/StrongSimilarityData;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->componentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 48
    .line 49
    const/16 v2, 0x6b

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/View;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/view/View;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    :goto_0
    if-nez v1, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/profilecard/utils/j;

    .line 86
    .line 87
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/j;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;Landroid/view/View;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method private showBubbleTipsView(Lcom/tencent/mobileqq/data/StrongSimilarityData;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "showBubbleTipsView fail, data is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ProfileInStepBubbleTips"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->bubbleTipsShowTask:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/StrongSimilarityData;->delayDisplayTime:I

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long/2addr p1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public checkShowBubbleTips(Landroid/app/Activity;Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    iget-object v1, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p3, Lcom/tencent/mobileqq/data/Card;->isStrongSimilarity:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p3, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p3, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/mobileqq/data/StrongSimilarityData;->timeThread:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/relation/common/utils/h;->g(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->activity:Landroid/app/Activity;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->card:Lcom/tencent/mobileqq/data/Card;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->componentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->initCardListStateListener(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->hasPostBubbleTask:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->hasPostBubbleTask:Z

    .line 53
    .line 54
    iget-object p1, p3, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepBubbleTips;->showBubbleTipsView(Lcom/tencent/mobileqq/data/StrongSimilarityData;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    const-string/jumbo p1, "ProfileInStepBubbleTips"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "checkShowBubbleTips fail, param is null"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
