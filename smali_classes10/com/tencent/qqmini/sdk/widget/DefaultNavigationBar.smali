.class public Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;
.super Lcom/tencent/qqmini/sdk/widget/NavigationBar;
.source "P"


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

.field private E:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

.field private F:Z

.field private G:Landroid/view/View;

.field private H:Landroid/widget/ProgressBar;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/ImageView;

.field private d:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->m:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->changeNavIcon(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->changeNavIcon(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->isTabPage()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mPageCount:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-gt v0, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mWebViewCanGoBack:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move v1, v2

    .line 24
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->F:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private c(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 24
    .line 25
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "__wx__/functional-page.html?name=loginAndGetUserInfo&"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    move p1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move p1, v1

    .line 78
    :goto_1
    if-nez v2, :cond_3

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v1

    .line 84
    :cond_3
    :goto_2
    return v0
.end method

.method private e(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_icon_loading_default:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/high16 v5, 0x41c00000    # 24.0f

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move-object v6, v0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v0, v1

    .line 77
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "default"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarStyle:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->onClickHome(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHomeIconVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    return v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->onClickBack(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onInitView()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->isEntryModelValid()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 25
    .line 26
    const/16 v3, 0x9

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "minisdk-startDefaultNavigationBar"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " onInitView half "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_half_navigation_bar:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_container:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_bar_mask_container:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->C:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_default_title_navigation_bar:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_navigation_container:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const/4 v1, -0x2

    .line 88
    const/4 v3, -0x1

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_capsule_btn:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->C:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->ll_avatar_name_title:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->L:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string/jumbo v4, "page_view"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "em_expo"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "halfscreen_miniapp_tofullscreen"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "halfscreen"

    .line 192
    .line 193
    .line 194
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->L:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;-><init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_bar_title_close:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/widget/ImageView;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->M:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string/jumbo v4, "page_view"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "em_expo"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "halfscreen_miniapp_close_button"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, "halfscreen"

    .line 237
    .line 238
    .line 239
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->M:Landroid/widget/ImageView;

    .line 243
    .line 244
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$b;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$b;-><init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->C:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$c;

    .line 255
    .line 256
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$c;-><init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_name:I

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->f:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_avatar:I

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 284
    .line 285
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->h:Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/high16 v3, 0x40a00000    # 5.0f

    .line 292
    .line 293
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->setRoundRect(I)V

    .line 298
    .line 299
    .line 300
    :cond_3
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_mask:I

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_bar_title_back:I

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/ImageView;

    .line 334
    .line 335
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 336
    .line 337
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_top_bar_title_home:I

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroid/widget/ImageView;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->m:Landroid/widget/ImageView;

    .line 346
    .line 347
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_title:I

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroid/widget/TextView;

    .line 354
    .line 355
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 356
    .line 357
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_loading_view:I

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/widget/ProgressBar;

    .line 364
    .line 365
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 368
    .line 369
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$d;

    .line 370
    .line 371
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$d;-><init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->m:Landroid/widget/ImageView;

    .line 378
    .line 379
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$e;

    .line 380
    .line 381
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$e;-><init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_nav_loading:I

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 394
    .line 395
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_common_loading:I

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->I:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 410
    .line 411
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 417
    .line 418
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->I:Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 437
    .line 438
    const/16 v1, 0x8

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->F:Z

    .line 449
    .line 450
    if-eqz v0, :cond_4

    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->i:Landroid/widget/ImageView;

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :goto_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->a()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public setCapsuleVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->d:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHomeIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setInnerWebViewCanGoBack(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setInnerWebViewCanGoBack(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMaskVisible(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " setMaskVisible half = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-startDefaultNavigationBar"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->C:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "custom"

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setNavBackgroundColor(IJLjava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const-string/jumbo v2, "backgroundColor"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-string/jumbo p2, "linear"

    .line 10
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "easeIn"

    .line 12
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const p3, 0x3ed70a3d    # 0.42f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 13
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, v2, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "easeOut"

    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const v3, 0x3f147ae1    # 0.58f

    if-eqz p2, :cond_2

    .line 15
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, v2, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "easeInOut"

    .line 16
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p3, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    :cond_4
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    return-object p0
.end method

.method public setNeedCloseTopRightCapsule(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setPageCount(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 2

    .line 1
    const-string/jumbo v0, "black"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x1000000

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "white"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->f:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->a()V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public setTitleTextFromMiniApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTitleTextFromMiniApp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUseCustomStatusBarStyle(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->K:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->G:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->J:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    return-void
.end method

.method public shouldContentBelow(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "default"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->H:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateBarStyle()V
    .locals 3

    .line 1
    const-string/jumbo v0, "custom"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarStyle:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateByMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->updateRedDotVisible()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->setListener(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->c(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->setNeedCloseTopRightCapsule(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->e(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateProgress(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->E:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->E:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->setController(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->E:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->D:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->E:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->enterStatus(B)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
