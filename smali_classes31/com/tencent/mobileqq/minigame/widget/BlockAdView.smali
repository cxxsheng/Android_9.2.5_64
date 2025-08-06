.class public Lcom/tencent/mobileqq/minigame/widget/BlockAdView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;
    }
.end annotation


# static fields
.field public static final AD_REF_ID:Ljava/lang/String; = "biz_src_miniappD"

.field public static final AD_TIP_MARGIN:I

.field public static final HORIZONTAL_HEIGHT:I

.field public static final HORIZONTAL_SINGLE_BLOCK_WIDTH:I

.field public static final SIDE_GAP_HEIGHT_HORIZONTAL:I

.field public static final SIDE_GAP_HEIGHT_VERTICAL:I

.field public static final SIDE_GAP_TOP_HORIZONTAL:I

.field public static final SIDE_GAP_WIDTH_HORIZONTAL:I

.field public static final SIDE_GAP_WIDTH_VERTICAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "[minigame]BlockAdView"

.field public static final VERTICAL_SINGLE_BLOCK_HEIGHT:I

.field public static final VERTICAL_WIDTH:I


# instance fields
.field private animatorSet:Landroid/animation/AnimatorSet;

.field private blockList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;",
            ">;"
        }
    .end annotation
.end field

.field private hasEndBlockAdAnimation:Z

.field protected mAdIcon:Landroid/widget/ImageView;

.field private final mAntiSpamForClickHelper:Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

.field private mIsHorizontal:Z

.field protected mLinearLayout:Landroid/widget/LinearLayout;

.field private mPlayCount:I

.field private mRealAdNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_WIDTH_HORIZONTAL:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sput v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_HORIZONTAL:I

    .line 14
    .line 15
    const/high16 v1, 0x41e00000    # 28.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_TOP_HORIZONTAL:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_VERTICAL:I

    .line 28
    .line 29
    const/high16 v0, 0x42820000    # 65.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_HEIGHT:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_WIDTH:I

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_SINGLE_BLOCK_WIDTH:I

    .line 48
    .line 49
    const/high16 v0, 0x42920000    # 73.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_SINGLE_BLOCK_HEIGHT:I

    .line 56
    .line 57
    const/high16 v0, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->AD_TIP_MARGIN:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mPlayCount:I

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->hasEndBlockAdAnimation:Z

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    invoke-direct {p2}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAntiSpamForClickHelper:Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 10
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private adjustUIUsingNewData(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->checkIsDataInvalid(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->clearBlockAdAnimation()V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    sget v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_HORIZONTAL:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getGdtAdInfoList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 49
    .line 50
    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getBlockAdInfo()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 59
    .line 60
    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->clearBlockAdAnimation()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 70
    .line 71
    .line 72
    move v4, v1

    .line 73
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 74
    .line 75
    if-ge v4, v5, :cond_3

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget v7, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    if-ge v7, v8, :cond_2

    .line 87
    .line 88
    move v7, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v7, v1

    .line 91
    :goto_1
    invoke-direct {v5, p0, v6, v7}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 99
    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 105
    .line 106
    iget v8, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getCurrentMiniAppId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/gdtad/aditem/GdtAd;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->updateBackground(Z)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 132
    .line 133
    if-lez p1, :cond_4

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->updateAdIcon(Z)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->hasEndBlockAdAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method private calculateAndAdjustBlockAdInfo(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->getSafeGap()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getGameWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getGameHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v4, v3

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->gameDpTopx(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->gameDpTopx(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getSize()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iput v6, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 60
    .line 61
    if-lt v3, v1, :cond_a

    .line 62
    .line 63
    if-ge v5, v1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_HEIGHT:I

    .line 71
    .line 72
    sget v7, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_HORIZONTAL:I

    .line 73
    .line 74
    mul-int/lit8 v7, v7, 0x2

    .line 75
    .line 76
    add-int/2addr v1, v7

    .line 77
    add-int/2addr v5, v1

    .line 78
    if-le v5, v4, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    sget v4, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_SINGLE_BLOCK_WIDTH:I

    .line 82
    .line 83
    add-int v5, v3, v4

    .line 84
    .line 85
    if-le v5, v2, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    mul-int/2addr v6, v4

    .line 89
    sget v5, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_WIDTH_HORIZONTAL:I

    .line 90
    .line 91
    mul-int/lit8 v7, v5, 0x2

    .line 92
    .line 93
    add-int/2addr v6, v7

    .line 94
    add-int v7, v3, v6

    .line 95
    .line 96
    if-le v7, v2, :cond_9

    .line 97
    .line 98
    sub-int/2addr v2, v3

    .line 99
    mul-int/lit8 v3, v5, 0x2

    .line 100
    .line 101
    sub-int/2addr v2, v3

    .line 102
    div-int/2addr v2, v4

    .line 103
    iput v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 104
    .line 105
    mul-int/2addr v4, v2

    .line 106
    mul-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    add-int v6, v4, v5

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_WIDTH:I

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x0

    .line 116
    .line 117
    add-int/2addr v3, v1

    .line 118
    if-le v3, v2, :cond_5

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    sget v2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_SINGLE_BLOCK_HEIGHT:I

    .line 122
    .line 123
    add-int v3, v5, v2

    .line 124
    .line 125
    if-le v3, v4, :cond_6

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    mul-int v3, v6, v2

    .line 129
    .line 130
    add-int v6, v5, v3

    .line 131
    .line 132
    if-le v6, v4, :cond_8

    .line 133
    .line 134
    sub-int/2addr v4, v5

    .line 135
    add-int/lit8 v4, v4, 0x0

    .line 136
    .line 137
    div-int/2addr v4, v2

    .line 138
    iput v4, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 139
    .line 140
    mul-int/2addr v2, v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    move v6, v1

    .line 145
    move v1, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    move v6, v1

    .line 148
    move v1, v3

    .line 149
    :cond_9
    :goto_0
    int-to-float v0, v6

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setRealWidth(I)V

    .line 155
    .line 156
    .line 157
    int-to-float v0, v1

    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setRealHeight(I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_a
    :goto_1
    return-object v0
.end method

.method private checkIsDataInvalid(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getGdtAdInfoList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getGdtAdInfoList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getBlockAdInfo()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getBlockAdInfo()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 41
    .line 42
    if-ge p1, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAntiSpamForClickHelper:Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mPlayCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mPlayCount:I

    .line 2
    .line 3
    return-void
.end method

.method private getPlayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mPlayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSafeGap()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->gameDpTopx(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->getPlayCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private init(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 2
    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    xor-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sget v2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_WIDTH_HORIZONTAL:I

    .line 25
    .line 26
    sget v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_TOP_HORIZONTAL:I

    .line 27
    .line 28
    sget v4, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_HORIZONTAL:I

    .line 29
    .line 30
    invoke-virtual {p2, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    sget v2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_WIDTH:I

    .line 37
    .line 38
    invoke-direct {p2, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    sget v2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_TOP_HORIZONTAL:I

    .line 42
    .line 43
    sget v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_VERTICAL:I

    .line 44
    .line 45
    invoke-virtual {p2, v0, v2, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v2, 0x7f081c05

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 p2, 0x42180000    # 38.0f

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/high16 v2, 0x41700000    # 15.0f

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {p1, p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    sget p2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->AD_TIP_MARGIN:I

    .line 97
    .line 98
    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 99
    .line 100
    .line 101
    const/16 p2, 0x9

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private startMultiBlockAnimation()V
    .locals 10

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    new-instance v1, Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "translationY"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v4, v3, [F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    aput v6, v4, v5

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aput v0, v4, v7

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v8, v3, [F

    .line 41
    .line 42
    aput v0, v8, v5

    .line 43
    .line 44
    aput v6, v8, v7

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    invoke-direct {v8}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v9, v3, [F

    .line 58
    .line 59
    aput v6, v9, v5

    .line 60
    .line 61
    aput v0, v9, v7

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    invoke-direct {v9}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-array v2, v3, [F

    .line 75
    .line 76
    aput v0, v2, v5

    .line 77
    .line 78
    aput v6, v2, v7

    .line 79
    .line 80
    invoke-virtual {v9, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    const-wide/16 v2, 0x78

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge v0, v7, :cond_0

    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroid/os/Handler;

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$1;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;

    .line 169
    .line 170
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$2;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private startSingleBlockAnimation()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rotation"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v3, 0x78

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-array v5, v0, [F

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [F

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$4;

    .line 112
    .line 113
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$4;-><init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 4
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 4
        -0x3e900000    # -15.0f
        0x41700000    # 15.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_3
    .array-data 4
        0x41700000    # 15.0f
        0x0
    .end array-data
.end method

.method private updateAdIcon(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAdIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private updateBackground(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f081c04

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f061345

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public clearBlockAdAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->hasEndBlockAdAnimation:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->blockList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mPlayCount:I

    .line 30
    .line 31
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mAntiSpamForClickHelper:Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->clearBlockAdAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getRealAdNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealHeight()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_HEIGHT:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_HORIZONTAL:I

    .line 8
    .line 9
    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_SINGLE_BLOCK_HEIGHT:I

    .line 16
    .line 17
    mul-int/2addr v0, v1

    .line 18
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_HEIGHT_VERTICAL:I

    .line 19
    .line 20
    goto :goto_0
.end method

.method public getRealWidth()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mIsHorizontal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->HORIZONTAL_SINGLE_BLOCK_WIDTH:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->SIDE_GAP_WIDTH_HORIZONTAL:I

    .line 11
    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->VERTICAL_WIDTH:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return v0
.end method

.method public setData(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->calculateAndAdjustBlockAdInfo(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->adjustUIUsingNewData(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startBlockAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->hasEndBlockAdAnimation:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mRealAdNum:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startSingleBlockAnimation()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startMultiBlockAnimation()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
