.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;
.super Lro1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->e:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lro1/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lro1/b;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, " game usr info change notify."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GameCenterMsg.GameCenterUnissoObserver"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->e:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Qg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "GameCenterMsg.GameCenterUnissoObserver"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " onSetSwitchCallback "

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->e:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Qg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;->e:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Tg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
