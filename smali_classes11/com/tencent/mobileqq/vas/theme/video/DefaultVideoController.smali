.class public Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;
.super Lcom/tencent/mobileqq/vas/theme/video/a;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/vas/theme/api/a;

.field private i:Lcom/tencent/mobileqq/vas/theme/api/a;

.field private m:Lcom/tencent/mobileqq/vas/theme/api/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->d()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/video/k;-><init>(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->d:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/video/k;-><init>(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->f:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/video/k;-><init>(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;)Lcom/tencent/mobileqq/vas/theme/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 2
    .line 3
    const-string/jumbo v1, "qq_skin_conversation.mp4"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f084a10

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/vas/theme/video/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 16
    .line 17
    const-string/jumbo v1, "qq_skin_drawer.mp4"

    .line 18
    .line 19
    .line 20
    const v2, 0x7f08306d

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/vas/theme/video/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->d:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 29
    .line 30
    const-string/jumbo v1, "qq_skin_aio.mp4"

    .line 31
    .line 32
    .line 33
    const v2, 0x7f084a19

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/vas/theme/video/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/a;->f:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public init(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/video/a;->init(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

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

.method public initAio(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->c(Landroid/view/ViewGroup;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->init(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public initDrawer(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->initDrawer(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method public initDrawer(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_THEME_VIDEO_BUG_114313158:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 v1, 0x1

    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->c(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/theme/api/a;->d(Ljava/lang/Boolean;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->init(Landroid/view/ViewGroup;)V

    :cond_3
    :goto_1
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_THEME_PLAYER_REMUME_PAUSE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "DefaultVideoController"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "vas_theme_player_resume_pause false"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 60
    .line 61
    .line 62
    :cond_3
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
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_THEME_PLAYER_REMUME_PAUSE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "DefaultVideoController"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "vas_theme_player_resume_pause false"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->b(Landroid/app/Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public pauseDrawerAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->pauseDrawerAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public playDrawerAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->playDrawerAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->release()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->release()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 25
    .line 26
    return-void
.end method

.method public releaseAioBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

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
    if-nez v0, :cond_1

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController$1;-><init>(Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/theme/video/a;->resume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->h:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->i:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;->m:Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/a;->resume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
