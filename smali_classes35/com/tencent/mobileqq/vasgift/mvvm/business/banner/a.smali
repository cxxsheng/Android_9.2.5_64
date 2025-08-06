.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# instance fields
.field private H:Lorg/libpag/PAGView;

.field private I:Z

.field private J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 8
    .line 9
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getComposition()Lorg/libpag/PAGComposition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "Gift_Banner_BannerView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "playPag but file is null"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "showPag but pagFile is null path:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "Gift_Banner_BannerView"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 39
    .line 40
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$a;

    .line 43
    .line 44
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lorg/libpag/PAGFile;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->J(Ljava/lang/String;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;

    .line 55
    .line 56
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lorg/libpag/PAGFile;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->J(Ljava/lang/String;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/f;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onHitStart"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Gift_Banner_BannerView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onHitEnd isPagOver:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "Gift_Banner_BannerView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->q(Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method k()I
    .locals 1

    .line 1
    const v0, 0x7f0d189f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->l()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3fc2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/libpag/PAGView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->H:Lorg/libpag/PAGView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "play targetNum is "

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
    const-string/jumbo v1, "Gift_Banner_BannerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->p()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->n(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Gift_Banner_BannerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->o()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->r()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 21
    .line 22
    return-void
.end method

.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onAnimationCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Gift_Banner_BannerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onAnimationEnd isHitOver:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "Gift_Banner_BannerView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->J:Z

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->p()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onAnimationEnd isHitOver:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/a;->I:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "Gift_Banner_BannerView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onPagAnimationStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Gift_Banner_BannerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
