.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 21
    .line 22
    return-object v0
.end method

.method public setBussinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->a(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setRoleType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->b(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setRoomId(J)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->e(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;J)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setScene(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->f(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->g(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setUserDefineRecordId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->h(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->i(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setUserSig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->mRoomParam:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->j(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
