.class public Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder;
.super Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnLargeBindListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;
    }
.end annotation


# static fields
.field private static final FULL_SCREEN_SUBTITLE_SCALE_OFFSET:F = 0.25f

.field private static final TITLE_SHOW_RATIO:F = 0.25f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAnimation(Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->itemMainView:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->itemPaddingTop:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->iconWidth:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iget v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->iconHeight:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->ratio:F

    .line 32
    .line 33
    const/high16 v1, 0x3e800000    # 0.25f

    .line 34
    .line 35
    cmpl-float v2, v0, v1

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    const/high16 v2, 0x3f400000    # 0.75f

    .line 42
    .line 43
    div-float/2addr v0, v2

    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->ratio:F

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v2, v0

    .line 59
    mul-float/2addr v2, v1

    .line 60
    add-float/2addr v0, v2

    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->contentListView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->itemWidth:F

    .line 97
    .line 98
    float-to-int p2, p2

    .line 99
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 100
    .line 101
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const v1, 0x7f0706d0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->contentListView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public onBind(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;

    .line 4
    .line 5
    iget-object p3, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->subTitles:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileInStepCardTextHelper;->generateSubTitle(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->iconUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepBaseCardHolder;->initIconView(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Landroid/view/View;)Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a55d2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->itemMainView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a55d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f0a55d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a55d4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->subTitleView:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const v1, 0x7f0a55d0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->contentListView:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a55cc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->actionButtonView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f071212

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;->actionButtonView:Landroid/view/View;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public onLayoutDuringAnimation(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Landroid/view/View;F)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->ratio:F

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v1, 0x7f071217

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7f071213

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v3, v1

    .line 33
    sub-int/2addr v2, v1

    .line 34
    int-to-float v1, v2

    .line 35
    mul-float/2addr v1, p3

    .line 36
    add-float/2addr v3, v1

    .line 37
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->itemWidth:F

    .line 38
    .line 39
    const v1, 0x7f07120e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x7f07120b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v3, v1

    .line 54
    sub-int/2addr v2, v1

    .line 55
    int-to-float v1, v2

    .line 56
    mul-float/2addr v1, p3

    .line 57
    add-float/2addr v3, v1

    .line 58
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->itemPaddingTop:F

    .line 59
    .line 60
    const v1, 0x7f07120f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, 0x7f07120c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v3, v1

    .line 75
    sub-int/2addr v2, v1

    .line 76
    int-to-float v1, v2

    .line 77
    mul-float/2addr v1, p3

    .line 78
    add-float/2addr v3, v1

    .line 79
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->iconWidth:F

    .line 80
    .line 81
    const v1, 0x7f07120d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const v2, 0x7f07120a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v3, v1

    .line 96
    sub-int/2addr v2, v1

    .line 97
    int-to-float v1, v2

    .line 98
    mul-float/2addr v1, p3

    .line 99
    add-float/2addr v3, v1

    .line 100
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->iconHeight:F

    .line 101
    .line 102
    const p3, 0x7f071206

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    int-to-float p2, p2

    .line 110
    iput p2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;->subTitleMarginTop:F

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder;->onAnimation(Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepLargeCardHolder$ViewHolder;Lcom/tencent/mobileqq/profilecard/data/ProfileInStepAnimationData;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
