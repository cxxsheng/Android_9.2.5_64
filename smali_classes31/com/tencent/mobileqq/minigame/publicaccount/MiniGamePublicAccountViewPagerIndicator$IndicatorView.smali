.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IndicatorView"
.end annotation


# static fields
.field private static final HEIGHT:I

.field private static final SPACE:I


# instance fields
.field private mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->HEIGHT:I

    .line 8
    .line 9
    const/high16 v0, 0x40200000    # 2.5f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->SPACE:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getCurrentColor(F)I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 19
    .line 20
    iget v5, v4, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedColor:I

    .line 21
    .line 22
    const/high16 v6, 0xff0000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    shr-int/lit8 v7, v7, 0x10

    .line 27
    .line 28
    aput v7, v3, v2

    .line 29
    .line 30
    const v7, 0xff00

    .line 31
    .line 32
    .line 33
    and-int v8, v5, v7

    .line 34
    .line 35
    shr-int/lit8 v8, v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    aput v8, v3, v9

    .line 39
    .line 40
    and-int/lit16 v5, v5, 0xff

    .line 41
    .line 42
    aput v5, v3, v0

    .line 43
    .line 44
    aget-object v3, v1, v9

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalColor:I

    .line 47
    .line 48
    and-int v5, v4, v6

    .line 49
    .line 50
    shr-int/lit8 v5, v5, 0x10

    .line 51
    .line 52
    aput v5, v3, v2

    .line 53
    .line 54
    and-int v5, v4, v7

    .line 55
    .line 56
    shr-int/lit8 v5, v5, 0x8

    .line 57
    .line 58
    aput v5, v3, v9

    .line 59
    .line 60
    and-int/lit16 v4, v4, 0xff

    .line 61
    .line 62
    aput v4, v3, v0

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    new-array v4, v3, [I

    .line 66
    .line 67
    move v5, v2

    .line 68
    :goto_0
    if-ge v5, v3, :cond_0

    .line 69
    .line 70
    aget-object v6, v1, v2

    .line 71
    .line 72
    aget v6, v6, v5

    .line 73
    .line 74
    int-to-float v7, v6

    .line 75
    aget-object v8, v1, v9

    .line 76
    .line 77
    aget v8, v8, v5

    .line 78
    .line 79
    sub-int/2addr v8, v6

    .line 80
    int-to-float v6, v8

    .line 81
    mul-float/2addr v6, p1

    .line 82
    add-float/2addr v7, v6

    .line 83
    float-to-int v6, v7

    .line 84
    aput v6, v4, v5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    aget p1, v4, v2

    .line 90
    .line 91
    aget v1, v4, v9

    .line 92
    .line 93
    aget v0, v4, v0

    .line 94
    .line 95
    invoke-static {p1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalWidth:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->HEIGHT:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    sget v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->SPACE:I

    .line 17
    .line 18
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 19
    .line 20
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedColor:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalColor:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedWidth:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalWidth:I

    .line 27
    .line 28
    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public update(F)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->getCurrentColor(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorView;->mConfig:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedWidth:I

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalWidth:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    add-float/2addr v2, v0

    .line 19
    float-to-int p1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
