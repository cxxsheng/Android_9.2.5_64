.class public Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/CustomWebView$d;


# static fields
.field private static final ANIMATION_X_DELTA:F = 0.6754386f

.field private static final IDLE_TIME_TO_SHRINK:I = 0x2710

.field private static final SHRINK_LENGTH:F = 77.0f

.field private static final TOTAL_LENGTH:F = 114.0f


# instance fields
.field private mExtendAnimation:Landroid/view/animation/TranslateAnimation;

.field private mGameCenterBtn:Lcom/tencent/image/URLImageView;

.field private mIsExtendStatus:Z

.field private mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

.field private mShrinkRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$4;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$4;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->extendBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->gotoGameCenter(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->shrinkBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private extendBtn()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mExtendAnimation:Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 18
    .line 19
    const v2, 0x3fd674c6

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v1, v3, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mExtendAnimation:Landroid/view/animation/TranslateAnimation;

    .line 28
    .line 29
    const-wide/16 v2, 0x12c

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mExtendAnimation:Landroid/view/animation/TranslateAnimation;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mExtendAnimation:Landroid/view/animation/TranslateAnimation;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$2;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mExtendAnimation:Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    const-wide/16 v1, 0x2710

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private gotoGameCenter(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MiniGamePublicAccountGameStoreUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mqqapi://miniapp/open?_atype=0&_mappid=1108291530&_mvid=&_path=pages%2Fgame-list%2Fgame-list%3Fmode%3Dchengzaiye&_vt=3&via=2015_5_11&_sig=1248527088"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqtriton"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    const/16 v3, 0xfab

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, p1, v0, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 38
    .line 39
    const-string/jumbo v1, "minigamechengzaiye"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "top_minigame"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "click"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private shrinkBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mIsExtendStatus:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    const v1, 0x3ea62cea

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

    .line 33
    .line 34
    const-wide/16 v1, 0x12c

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$3;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mShrinkAnimation:Landroid/view/animation/TranslateAnimation;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public initView(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;)V
    .locals 1

    .line 1
    const v0, 0x7b050038

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getMiniGamePublicAccountGameStoreButtonUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->mGameCenterBtn:Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;->setScrollInterface(Lcom/tencent/biz/pubaccount/CustomWebView$d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSChanged(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->shrinkBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
