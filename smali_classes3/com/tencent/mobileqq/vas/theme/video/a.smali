.class public Lcom/tencent/mobileqq/vas/theme/video/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
.implements Lmqq/app/QActivityLifecycleCallbacks;


# instance fields
.field protected d:Lcom/tencent/mobileqq/vas/theme/video/b;

.field protected e:Lcom/tencent/mobileqq/vas/theme/video/b;

.field protected f:Lcom/tencent/mobileqq/vas/theme/video/b;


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

.method private a()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "BaseVideoController"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "addAppForegroundCallback"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public init(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initAio(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initDrawer(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initDrawer(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    return-void
.end method

.method public isSameFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onProcessBackground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessBackground pause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->pause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProcessForeground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessForeground resume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->resume()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pauseDrawerAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public playAioAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public playDrawerAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public playExitAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public playMainAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->f:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->d:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 7
    .line 8
    invoke-static {p0}, Lmqq/app/Foreground;->removeActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public releaseAioBg()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
