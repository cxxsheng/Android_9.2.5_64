.class Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "Unhandled message type: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v0, p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->d(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->c(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->b(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    instance-of v0, p1, Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$d;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->a(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;J)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 116
    return p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
