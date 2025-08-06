.class Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/StartAppCheckHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/StartAppCheckHandler;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->I:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->d:Landroid/app/Activity;

    .line 41
    .line 42
    const-string/jumbo v2, "SecCheckSigSvc.UploadReq"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->e:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lmqq/app/NewIntent;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v3, Lcom/tencent/biz/m;

    .line 62
    .line 63
    invoke-direct {v0, v1, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "cmd"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->e:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;->g:Lcom/tencent/ims/signature$SignatureReport;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/StartAppCheckHandler$a;->a:Lcom/tencent/mobileqq/app/StartAppCheckHandler;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->h:Z

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-object v0, p1, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->E:Lcom/tencent/mobileqq/app/StartAppCheckHandler$e;

    .line 130
    .line 131
    :goto_1
    return-void
.end method
