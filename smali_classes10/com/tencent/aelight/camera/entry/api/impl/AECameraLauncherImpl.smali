.class public Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;


# static fields
.field private static TAG:Ljava/lang/String; = "AECameraLauncherImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7d0601af

    .line 6
    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const p1, 0x7f0a1cf7

    .line 10
    .line 11
    .line 12
    return p1
.end method


# virtual methods
.method public isCameraResReady()Z
    .locals 1

    .line 1
    invoke-static {}, Ldq/c;->b()Z

    move-result v0

    return v0
.end method

.method public isCameraResReady(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Ldq/c;->c(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z

    move-result p1

    return p1
.end method

.method public isCameraResReady(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Ldq/c;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isFlashCameraResReady()Z
    .locals 1

    .line 1
    invoke-static {}, Ldq/c;->h()Z

    move-result v0

    return v0
.end method

.method public isFlashCameraResReady(Ljava/lang/String;Z)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ldq/c;->i(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public launchAECameraUnit(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ldq/c;->p(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public launchAEMultiCamera(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2}, Ldq/c;->r(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public launchMagicStudioResultFragment(Landroidx/fragment/app/FragmentActivity;Lqshadow/ShadowAIGCGenerate$TaskInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->f(Landroid/content/Context;Lqshadow/ShadowAIGCGenerate$TaskInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public launchWinkCameraFragment(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-class p2, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v1, "public_fragment_class"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p2, "activity is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public launchWinkText2ImageResultFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->qh(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v2, "WinkText2ImageResultFragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public winkLaunchAECameraFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "camera_fragment_tag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public winkLaunchAECameraFragmentForAIGCHB(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "camera_fragment_tag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const p2, 0x1020002

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public winkLaunchAIGCSettingFragment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->F:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v2, "WinkQZoneMagicStudioSettingFragment"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/entry/api/impl/AECameraLauncherImpl;->getFragmentContainerViewId(Landroidx/fragment/app/FragmentActivity;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 48
    .line 49
    .line 50
    return-void
.end method
