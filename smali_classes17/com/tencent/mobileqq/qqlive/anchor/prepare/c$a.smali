.class Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;
.super Lcom/tencent/mobileqq/qqlive/anchor/room/al;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->getPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

.field final synthetic f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/al;-><init>(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/al;->onGetPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onGetPullInfo, isDestory:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QQLiveAnchor_PT"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->autoCheckPullPlay:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPullInfo;->defaultPlayUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->startCheck(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/al;->onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onThirdPushChecked, isDestory:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "QQLiveAnchor_PT"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->a(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->a(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;)Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b(ZZ)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c$a;->f:Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;->c(Lcom/tencent/mobileqq/qqlive/anchor/prepare/c;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
