.class public abstract Lcom/tencent/qqmini/sdk/widget/NavigationBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;
    }
.end annotation


# static fields
.field public static final STYLE_CUSTOM:Ljava/lang/String; = "custom"

.field public static final STYLE_DEFAULT:Ljava/lang/String; = "default"

.field public static final STYLE_RESET:Ljava/lang/String; = "reset"

.field private static final TAG:Ljava/lang/String; = "minisdk-startNavigationBar"

.field public static final TEXT_STYLE_BLACK:Ljava/lang/String; = "black"

.field public static final TEXT_STYLE_WHITE:Ljava/lang/String; = "white"


# instance fields
.field protected barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

.field protected mBackGroundColor:I

.field protected mBarStyle:Ljava/lang/String;

.field protected mBarText:Ljava/lang/String;

.field protected mBarTextStyle:I

.field protected mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field protected mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

.field protected mPageCount:I

.field protected mWebViewCanGoBack:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    .line 2
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mPageCount:I

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mWebViewCanGoBack:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    .line 9
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    const-string/jumbo p1, ""

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mPageCount:I

    .line 13
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mWebViewCanGoBack:Z

    .line 14
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->init()V

    return-void
.end method

.method public static getDefaultNaviBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public static getHalfNaviBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/high16 v0, 0x42d00000    # 104.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "minisdk-startNavigationBar"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "init with null context. return"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->onInitView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public checkCapsuleButton()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-startNavigationBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getCapsuleButton"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getHomeIconVisibility()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public getNavbarStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusNavigationBarTextStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarTextStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract hideLoading()V
.end method

.method public isEntryModelValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "isEntryModelValid valid  ===== "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "minisdk-startNavigationBar"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method protected abstract onInitView()V
.end method

.method public final setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->updateBarStyle()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract setCapsuleVisible(I)V
.end method

.method public setClickBackListener(Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mNavigationBarCallback:Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHomeIconVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInnerWebViewCanGoBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mWebViewCanGoBack:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setMaskVisible(I)V
.end method

.method public setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    return-object p0
.end method

.method public setNavBackgroundColor(IJLjava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    return-object p0
.end method

.method public setNeedCloseTopRightCapsule(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mPageCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setTitleTextFromMiniApp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBarText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCustomStatusBarStyle(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldContentBelow(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract showLoading()V
.end method

.method protected abstract updateBarStyle()V
.end method

.method public updateByMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateByWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-startNavigationBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateByWindowInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->titleText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTitleTextFromMiniApp(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mBackGroundColor:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->hideLoading()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setBarStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->barInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "black"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p1, v0

    .line 83
    :goto_0
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setUseCustomStatusBarStyle(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public abstract updateProgress(B)V
.end method
