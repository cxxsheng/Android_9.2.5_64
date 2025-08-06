.class public Lcom/tencent/autotemplate/transition/TransitionEffectParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private durationTime:Lcom/tencent/tav/coremedia/CMTime;

.field private effectId:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private isFaceTransition:Z

.field private leftTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

.field private overlayTime:Lcom/tencent/tav/coremedia/CMTime;

.field private rightTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

.field private stickerId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->effectId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->stickerId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->leftTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->rightTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->overlayTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->durationTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/autotemplate/transition/TransitionEffectParam;
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    invoke-direct {v0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->effectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setEffectId(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFilePath(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->stickerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setStickerId(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->leftTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setLeftTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->rightTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setRightTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->overlayTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setOverlayTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 9
    iget-boolean v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->isFaceTransition:Z

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setFaceTransition(Z)V

    .line 10
    iget-object v1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->durationTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->setDurationTime(Lcom/tencent/tav/coremedia/CMTime;)V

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
    invoke-virtual {p0}, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->clone()Lcom/tencent/autotemplate/transition/TransitionEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public getDurationTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->durationTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEffectId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->effectId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->filePath:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLeftTransitionTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->leftTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverlayTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->overlayTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRightTransitionTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->rightTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-object v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->stickerId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public isFaceTransition()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-boolean v0, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->isFaceTransition:Z

    .line 25
    .line 26
    return v0
.end method

.method public setDurationTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->durationTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-void
.end method

.method public setEffectId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->effectId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setFaceTransition(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iput-boolean p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->isFaceTransition:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->filePath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setLeftTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->leftTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-void
.end method

.method public setOverlayTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->overlayTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-void
.end method

.method public setRightTransitionTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->rightTransitionTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-void
.end method

.method public setStickerId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/transition/TransitionEffectParam;->stickerId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
