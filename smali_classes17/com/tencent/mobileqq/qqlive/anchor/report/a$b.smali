.class public Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/report/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/report/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/report/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->f(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->f(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->f(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onPrepare(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->p(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->p(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->p(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onPublishStream(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->r(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->r(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->r(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onScreenCapturePause(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onScreenCapturePause(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onScreenCaptureStarted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onScreenCaptureStarted()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->y(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->y(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->y(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onStartEnter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStartPrepare()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->q()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStartPublishStream()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStartSet()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;->d:Lcom/tencent/mobileqq/qqlive/anchor/report/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->B()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
