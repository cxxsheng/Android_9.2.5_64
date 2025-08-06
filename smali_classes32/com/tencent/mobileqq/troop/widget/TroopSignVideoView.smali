.class public Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Ljava/lang/String;

.field private L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

.field private M:I

.field private N:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

.field private P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->M:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->P:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->M:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->R()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->K:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->r(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->K:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, p0, p0, v3, v2}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$SignVideoSprite;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Z:Z

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0:Z

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->W(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->T(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Y(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-string/jumbo p1, "SpriteGLView"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "SpriteGLView->play"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->R()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->o()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->K:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->A(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v1, "SpriteGLView->resume"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "SpriteGLView"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onVisibilityChanged: visibility = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SpriteGLView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->B()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x4

    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->z()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v0, 0x8

    .line 61
    .line 62
    if-ne p2, v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->u()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->K:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPlayedListener(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

    .line 17
    .line 18
    return-void
.end method

.method public setShowCover(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->P:Z

    .line 18
    .line 19
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopSignVideoView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "SpriteGLView->pause"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SpriteGLView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
