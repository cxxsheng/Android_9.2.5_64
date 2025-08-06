.class public Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AnimationPlayerView"


# instance fields
.field private mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

.field private mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

.field private mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->createPlayer(I)V

    return-void
.end method

.method private createPlayer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;-><init>(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;-><init>(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "unknown animation type:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "AnimationPlayerView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->resume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setAnimationPlayInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "AnimationPlayerView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "can\'t set null animation play info"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->createPlayer(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->setAnimationPlayInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "AnimationPlayerView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "start failed: player is not created, check whether animationType is set to AnimationPlayInfo"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayerView;->mPlayer:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
