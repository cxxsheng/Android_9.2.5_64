.class public Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;
.super Lcom/tencent/mobileqq/vas/theme/video/a;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/vas/theme/api/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/video/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)Lcom/tencent/mobileqq/vas/theme/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public init(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/video/a;->init(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->init(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public playAioAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->f:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$3;-><init>(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->e(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public playDrawerAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->d:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$2;-><init>(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->e(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public playExitAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public playMainAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;-><init>(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->e(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 13
    .line 14
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->resume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
