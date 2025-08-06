.class public Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;
.super Lcom/tencent/mobileqq/vas/theme/video/a;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/vas/theme/api/a;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "play="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ",view="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ",this="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "LoopVideoController"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/video/b;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->i:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/theme/video/k;-><init>(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 60
    .line 61
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->init(Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;)Lcom/tencent/mobileqq/vas/theme/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->c(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->init(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public isSameFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/video/a;->onActivityPaused(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "pause "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "LoopVideoController"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/video/a;->onActivityResumed(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "resume "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "LoopVideoController"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onProcessBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProcessForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LoopVideoController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->pause()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LoopVideoController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Lmqq/app/Foreground;->removeActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v3, "release error"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 44
    .line 45
    return-void
.end method

.method public releaseAioBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController$1;-><init>(Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LoopVideoController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->resume()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
