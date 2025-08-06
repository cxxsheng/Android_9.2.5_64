.class public Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private isCurrentReverse:Z

.field private isLastReverse:Z

.field private isReverse:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private tavMovieClip:Lcom/tencent/tavmovie/base/TAVMovieClip;

.field private transitionEffectParam:Lcom/tencent/autotemplate/transition/TransitionEffectParam;


# direct methods
.method public constructor <init>(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->transitionEffectParam:Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->tavMovieClip:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    iget-object v1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->tavMovieClip:Lcom/tencent/tavmovie/base/TAVMovieClip;

    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;-><init>(Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 3
    iget-boolean v1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse:Z

    iput-boolean v1, v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse:Z

    .line 4
    iget-boolean v1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isLastReverse:Z

    iput-boolean v1, v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isLastReverse:Z

    .line 5
    iget-boolean v1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse:Z

    iput-boolean v1, v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse:Z

    .line 6
    iget-object v1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->transitionEffectParam:Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    invoke-virtual {v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->clone()Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->setTransitionEffectParam(Lcom/tencent/autotemplate/transition/TransitionEffectParam;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->clone()Lcom/tencent/autotemplate/utils/TAVMovieClipEx;

    move-result-object v0

    return-object v0
.end method

.method public getTavMovieClip()Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->tavMovieClip:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTransitionEffectParam()Lcom/tencent/autotemplate/transition/TransitionEffectParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->transitionEffectParam:Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 21
    .line 22
    return-object v0
.end method

.method public isCurrentReverse()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse:Z

    .line 24
    .line 25
    return v0
.end method

.method public isLastReverse()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isLastReverse:Z

    .line 25
    .line 26
    return v0
.end method

.method public isReverse()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse:Z

    .line 24
    .line 25
    return v0
.end method

.method public setCurrentReverse(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isCurrentReverse:Z

    .line 17
    .line 18
    return-void
.end method

.method public setLastReverse(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isLastReverse:Z

    .line 18
    .line 19
    return-void
.end method

.method public setReverse(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->isReverse:Z

    .line 17
    .line 18
    return-void
.end method

.method public setTavMovieClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->tavMovieClip:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 17
    .line 18
    return-void
.end method

.method public setTransitionEffectParam(Lcom/tencent/autotemplate/transition/TransitionEffectParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iput-object p1, p0, Lcom/tencent/autotemplate/utils/TAVMovieClipEx;->transitionEffectParam:Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    .line 18
    .line 19
    return-void
.end method
