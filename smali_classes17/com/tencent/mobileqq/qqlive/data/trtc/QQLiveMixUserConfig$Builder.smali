.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public setHeight(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->height:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setInputType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->inputType:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setPureAudio(Z)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->pureAudio:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setRoomId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->roomId:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setStreamType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->streamType:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->userId:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->width:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setX(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->x:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setY(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->y:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setZOrder(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xfL
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->mixUserConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->zOrder:I

    .line 23
    .line 24
    return-object p0
.end method
