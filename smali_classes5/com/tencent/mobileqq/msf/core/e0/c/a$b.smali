.class Lcom/tencent/mobileqq/msf/core/e0/c/a$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/e0/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/e0/c/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/a;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "MSFMultiNetworkChannelManager"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->d(Lcom/tencent/mobileqq/msf/core/e0/c/a;)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->updateSidewayNetId(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string/jumbo v0, "handleMessage MOBILE_NETWORK_AVAILABLE error"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->a(Lcom/tencent/mobileqq/msf/core/e0/c/a;Landroid/net/Network;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->d(Lcom/tencent/mobileqq/msf/core/e0/c/a;)Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;->updateSidewayNetId(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p1

    .line 73
    :try_start_2
    const-string/jumbo v0, "handleMessage MOBILE_NETWORK_CLOSE error"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->e(Lcom/tencent/mobileqq/msf/core/e0/c/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->e(Lcom/tencent/mobileqq/msf/core/e0/c/a;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    if-ne v0, p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->f(Lcom/tencent/mobileqq/msf/core/e0/c/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 p1, 0x4

    .line 101
    if-ne v0, p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/a;

    .line 104
    .line 105
    const v0, 0xea60

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/e0/c/a;->a(Lcom/tencent/mobileqq/msf/core/e0/c/a;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-void
.end method
