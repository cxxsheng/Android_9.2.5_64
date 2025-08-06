.class public Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private Q:Landroid/app/Activity;

.field private R:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->Q:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public G(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v1, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/av/ui/ai;

    .line 46
    .line 47
    iget-object v4, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;

    .line 52
    .line 53
    invoke-direct {v5, p0, p1, v1, p2}, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$a;-><init>(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;Lcom/tencent/mobileqq/app/BaseActivity;Luf1/c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p1, v4, v2, v5}, Lcom/tencent/av/ui/ai;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/av/ui/ai$e;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$b;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$b;-><init>(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lcom/tencent/av/ui/ai;->Y(Lcom/tencent/av/ui/ai$d;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/ui/dialog/DialogFromBottom;->show()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const-string/jumbo v1, "dc00898"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "0X800B8A5"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "0X800B8A5"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    move-object v8, p2

    .line 98
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    :try_start_0
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction$1;-><init>(Lcom/tencent/mobileqq/app/parser/ScreenShareAskAction;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "doAction error: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ScreenShareAskAction"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/utils/ay;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return v0
.end method
