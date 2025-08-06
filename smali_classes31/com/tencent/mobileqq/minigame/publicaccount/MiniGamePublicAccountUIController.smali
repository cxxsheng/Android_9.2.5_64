.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGamePublicAccountUIController"

.field public static final UI_STRATEGY_WEB_1:I = 0x1

.field public static final UI_STRATEGY_WEB_2:I = 0x2


# instance fields
.field private mFragment:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

.field private mUiStrategy:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mFragment:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHelper;->shouldUseWebStrategy2()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "init, uiStrategy = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "MiniGamePublicAccountUIController"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public createAdapter(Landroid/app/Activity;)Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/WebUiStrategy2HeaderAdapter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/WebUiStrategy2HeaderAdapter;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/WebUiStrategy1HeaderAdapter;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/WebUiStrategy1HeaderAdapter;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getIndicatorViewConfig()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "#D0D8F2"

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x41600000    # 14.0f

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "#303030"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalColor:I

    .line 32
    .line 33
    const-string/jumbo v1, "#0983FF"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedColor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalColor:I

    .line 48
    .line 49
    const-string/jumbo v1, "#3EAFFF"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedColor:I

    .line 57
    .line 58
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalWidth:I

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedWidth:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalColor:I

    .line 76
    .line 77
    const-string/jumbo v1, "#3857FF"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedColor:I

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->normalWidth:I

    .line 91
    .line 92
    const/high16 v1, 0x42000000    # 32.0f

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$IndicatorViewConfig;->selectedWidth:I

    .line 99
    .line 100
    :goto_1
    return-object v0
.end method

.method public initGameCenter(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->initView(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;

    .line 16
    .line 17
    invoke-direct {p3}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;->initView(Landroid/app/Activity;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setupStrategy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mUiStrategy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy1;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountUIController;->mFragment:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/MiniGameUiStrategy;->setup(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
