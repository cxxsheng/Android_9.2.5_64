.class public Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/publicaccount/strategy/MiniGameUiStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ENABLE_DARK_THEME:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getResources(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private setupDarkTheme(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->setupStatusBar(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->rootView:Landroid/view/View;

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->changeBg(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->navTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->getResources(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f084a8c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgText:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v2, "#7C7B82"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->getResources(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7b04004d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v4, v4, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private setupLightTheme(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->setupStatusBar(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->rootView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->changeBg(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->navTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v2, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->titleBar:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountNavBar;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->getResources(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f084355

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgText:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v2, "#878B99"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->moreMsgBtn:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->getResources(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7b04004c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v4, v4, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->headLayout:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHeadLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->webView:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private setupStatusBar(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 v0, -0x1000000

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/immersive/SystemBarCompact;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    xor-int/2addr p2, v1

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public setup(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;->setupLightTheme(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/high16 v3, 0x41f00000    # 30.0f

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->viewPager:Lcom/tencent/mobileqq/minigame/publicaccount/view/MiniGamePubViewpager;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget v0, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->viewPagerItemHeight:I

    .line 43
    .line 44
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    return-void
.end method
