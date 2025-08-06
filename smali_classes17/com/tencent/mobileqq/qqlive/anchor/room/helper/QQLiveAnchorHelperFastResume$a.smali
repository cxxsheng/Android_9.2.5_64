.class Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->g(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

.field final synthetic e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

.field final synthetic f:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnchorLiveNetStatus(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onEnter(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataEnter;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "onEnter:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->startPublishStream()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomFastResume;->onFastResumeResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->r(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomFastResume;->onFastResumeResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public onPublishStream(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onPublishStream(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPublishStream;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomFastResume;->onFastResumeResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onGetPullInfo:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "Open_Live|FastResume|QQLiveAnchorHelperFastResume"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->enterRoom()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume$a;->e:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomFastResume;->onFastResumeResult(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataFastResume;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method
