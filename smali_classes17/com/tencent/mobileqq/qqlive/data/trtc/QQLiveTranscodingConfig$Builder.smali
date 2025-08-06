.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public setAppId(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->appId:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setAudioBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioBitRate:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setAudioChannels(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioChannels:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setAudioSampleRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioSampleRate:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->backgroundColor:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setBackgroundImage(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->backgroundImage:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setBizId(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->bizId:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setMixUsers(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;",
            ">;)",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->mixUsers:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object p0
.end method

.method public setMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->mode:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->streamId:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setVideoBitrate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoBitRate:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setVideoFrameRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoFrameRate:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setVideoGOP(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoGOP:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setVideoHeight(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoHeight:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setVideoWidth(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->transcodingConfig:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoWidth:I

    .line 22
    .line 23
    return-object p0
.end method
