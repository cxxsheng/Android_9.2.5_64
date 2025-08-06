.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;
.super Landroid/widget/RadioGroup;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MODE_EMOJI:I = 0x2

.field private static final MODE_SYSTEM:I = 0x1

.field private static final RADIO_BUTOON_TYPE_RECENT:I = 0x4

.field private static final RADIO_BUTTON_TYPE_EMOJI:I = 0x3

.field private static final RADIO_BUTTON_TYPE_NORMAL:I = 0x1

.field private static final RADIO_BUTTON_TYPE_SYSTEM:I = 0x2


# instance fields
.field emojiButton:Landroid/widget/RadioButton;

.field private emojiPageCount:I

.field private indicatorDrawable:I

.field private lastClassicPageIndex:I

.field private mClassicMode:I

.field private mContentDescriptionFormatter:Ljava/lang/String;

.field private mIsClassicPage:Z

.field private mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field recentButton:Landroid/widget/RadioButton;

.field private sysEmoticonPageCount:I

.field systemButton:Landroid/widget/RadioButton;

.field private totalEmoticonPageCount:I

.field viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->systemButton:Landroid/widget/RadioButton;

    const/4 p1, 0x3

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiButton:Landroid/widget/RadioButton;

    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->recentButton:Landroid/widget/RadioButton;

    return-void
.end method

.method private createButton(I)Landroid/widget/RadioButton;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne p1, v3, :cond_0

    .line 14
    .line 15
    const v4, 0x7f084c83

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    const v4, 0x7f084c84

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    const v4, 0x7f084c8e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->indicatorDrawable:I

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const v4, 0x7f083b04

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/16 v4, 0x11

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Landroid/widget/RadioGroup;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-ne p1, v3, :cond_4

    .line 68
    .line 69
    const/high16 p1, 0x41700000    # 15.0f

    .line 70
    .line 71
    :goto_1
    move v3, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/high16 v3, 0x41200000    # 10.0f

    .line 74
    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    const/high16 p1, 0x41c00000    # 24.0f

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    const/high16 p1, 0x41500000    # 13.0f

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move p1, v3

    .line 86
    :goto_2
    new-instance v1, Landroid/widget/RadioGroup$LayoutParams;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-static {v6, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    float-to-int p1, p1

    .line 98
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v6, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    float-to-int v2, v2

    .line 107
    invoke-direct {v1, p1, v2}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput v4, v1, Landroid/widget/RadioGroup$LayoutParams;->gravity:I

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const/high16 p1, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v6, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/high16 p1, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v6, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :goto_3
    float-to-int p1, p1

    .line 140
    iput p1, v1, Landroid/widget/RadioGroup$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    iput p1, v1, Landroid/widget/RadioGroup$LayoutParams;->rightMargin:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method


# virtual methods
.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gt v0, p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mIsClassicPage:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    add-int/lit8 v0, v2, -0x1

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    :cond_4
    if-nez p1, :cond_a

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiButton:Landroid/widget/RadioButton;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->systemButton:Landroid/widget/RadioButton;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 70
    .line 71
    if-le v0, v2, :cond_7

    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 75
    .line 76
    if-gt v2, v0, :cond_9

    .line 77
    .line 78
    invoke-super {p0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RadioButton;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    if-ge v0, v2, :cond_9

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 96
    .line 97
    if-gt v0, v2, :cond_9

    .line 98
    .line 99
    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/RadioButton;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    iput v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mClassicMode:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_a
    if-eq p1, v2, :cond_b

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 119
    .line 120
    add-int/2addr v2, v0

    .line 121
    sub-int/2addr v2, v1

    .line 122
    if-ne p1, v2, :cond_10

    .line 123
    .line 124
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiButton:Landroid/widget/RadioButton;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->systemButton:Landroid/widget/RadioButton;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 137
    .line 138
    if-le v0, v2, :cond_d

    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 142
    .line 143
    if-gt v2, v0, :cond_f

    .line 144
    .line 145
    invoke-super {p0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/RadioButton;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_d
    if-ge v0, v2, :cond_f

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    :goto_3
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 163
    .line 164
    if-gt v0, v2, :cond_f

    .line 165
    .line 166
    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/RadioButton;

    .line 171
    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_f
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mClassicMode:I

    .line 181
    .line 182
    :cond_10
    :goto_4
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mClassicMode:I

    .line 183
    .line 184
    if-ne v0, v3, :cond_11

    .line 185
    .line 186
    add-int/lit8 v0, p1, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_11
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 190
    .line 191
    sub-int/2addr v0, v1

    .line 192
    sub-int v0, p1, v0

    .line 193
    .line 194
    :goto_5
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    .line 195
    .line 196
    move p1, v0

    .line 197
    :goto_6
    invoke-super {p0}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lt p1, v0, :cond_12

    .line 202
    .line 203
    invoke-super {p0}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sub-int/2addr p1, v1

    .line 208
    :cond_12
    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/RadioButton;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 217
    .line 218
    .line 219
    :cond_13
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    .line 19
    .line 20
    return-void
.end method

.method public setContentDescriptionFormatter(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mContentDescriptionFormatter:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setIndicatorDrawable(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->indicatorDrawable:I

    .line 17
    .line 18
    return-void
.end method

.method public setPagerChangedListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public synButton(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->synButton(IZ)V

    return-void
.end method

.method public synButton(IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0xc

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->systemButton:Landroid/widget/RadioButton;

    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiButton:Landroid/widget/RadioButton;

    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->recentButton:Landroid/widget/RadioButton;

    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->lastClassicPageIndex:I

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p1, v0, :cond_2

    move v3, v1

    :goto_0
    sub-int v4, p1, v0

    if-ge v3, v4, :cond_3

    .line 8
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    move-result-object v4

    invoke-super {p0, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge p1, v0, :cond_3

    sub-int/2addr v0, v2

    :goto_1
    if-lt v0, p1, :cond_3

    .line 9
    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    if-lez p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_6

    .line 11
    invoke-super {p0, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    if-nez p2, :cond_5

    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->indicatorDrawable:I

    if-nez p2, :cond_4

    const p2, 0x7f083b04

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 15
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 16
    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_6
    move p1, v1

    .line 18
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_8

    .line 19
    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mContentDescriptionFormatter:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mContentDescriptionFormatter:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 23
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mIsClassicPage:Z

    return-void
.end method

.method public synClassicButton(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sub-int v0, p2, p1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->sysEmoticonPageCount:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->totalEmoticonPageCount:I

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mIsClassicPage:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiPageCount:I

    .line 53
    .line 54
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->emojiButton:Landroid/widget/RadioButton;

    .line 59
    .line 60
    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    move v0, v2

    .line 64
    :goto_0
    if-ge v0, p1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-super {p0, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->systemButton:Landroid/widget/RadioButton;

    .line 77
    .line 78
    invoke-super {p0, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    sub-int/2addr p2, p1

    .line 82
    sub-int/2addr p2, v1

    .line 83
    :goto_1
    if-ge v2, p2, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->createButton(I)Landroid/widget/RadioButton;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->mIsClassicPage:Z

    .line 101
    .line 102
    return-void
.end method
