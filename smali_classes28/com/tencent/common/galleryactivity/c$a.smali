.class Lcom/tencent/common/galleryactivity/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/galleryactivity/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/common/galleryactivity/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/galleryactivity/c;


# direct methods
.method constructor <init>(Lcom/tencent/common/galleryactivity/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/galleryactivity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onEnterAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "gallery onEnterAnimationEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GalleryComponent"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->onEnterAnimationEnd()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->isShow()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->show()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->onEnterAnimationStart()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->isShow()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->hide()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->onExitAnimationEnd()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "gallery onExitAnimationEnd "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "GalleryComponent"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 77
    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    iget-object v0, v2, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, v2, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->K()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/common/galleryactivity/a;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->E:Lcom/tencent/common/galleryactivity/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/galleryactivity/b;->b(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->isShow()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->G:Lcom/tencent/common/galleryactivity/g;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/g;->hide()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->onExitAnimationStart()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c$a;->d:Lcom/tencent/common/galleryactivity/c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->reset()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
