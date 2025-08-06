.class public Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/IUIProxy;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniHippyUIProxy"


# instance fields
.field private mIsDestroyed:Z

.field private mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

.field private final mNeedLoading:Z

.field private mRootLayout:Landroid/view/ViewGroup;

.field private final mRuntime:Lbw3/b;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mIsDestroyed:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mNeedLoading:Z

    .line 12
    .line 13
    new-instance v0, Lbw3/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lbw3/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "NavigationBar"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Log2/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Log2/b;-><init>(Lbw3/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->setListener(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 29
    .line 30
    .line 31
    sget p1, Lbw3/a;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public handleRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mIsDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyExit(ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->notifyActivityResultListener(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniHippyUIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAttachActivity call."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "KEY_APPINFO"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const-string/jumbo v0, "mini_hippy_navigation"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->a(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mNeedLoading:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setMaskContainerShow()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;-><init>(Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbw3/b;->onRuntimeCreate()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p3}, Lbw3/b;->onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lbw3/b;->loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onBackPressed(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbw3/b;->onBackPress()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mIsDestroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbw3/b;->onRuntimeDetachActivity(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbw3/b;->onRuntimeDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIntentUpdate(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mini_hippy_update_app_info"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo p1, "mini_hippy_load_success"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v1, "KEY_APPINFO"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lbw3/b;->loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "onIntentUpdate: action="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "MiniHippyUIProxy"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onMiniPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw3/b;->onRuntimePause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMiniResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw3/b;->onRuntimeResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onMiniStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw3/b;->onRuntimeStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMiniStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mRuntime:Lbw3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw3/b;->onRuntimeStop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->mMiniLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->n()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRefreshMiniBadge(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method
