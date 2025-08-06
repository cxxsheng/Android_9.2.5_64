.class Lcom/tencent/mobileqq/msf/core/f0/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/f0/c$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/msf/core/f0/c$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/f0/c$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->b:Lcom/tencent/mobileqq/msf/core/f0/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "MSF.C.MSFWakeUpLockManager"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "screenOn"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->b:Lcom/tencent/mobileqq/msf/core/f0/c$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/f0/c$a;->a:Lcom/tencent/mobileqq/msf/core/f0/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/f0/c;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "android.intent.action.SCREEN_OFF"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "screenOff"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->b:Lcom/tencent/mobileqq/msf/core/f0/c$a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/f0/c$a;->a:Lcom/tencent/mobileqq/msf/core/f0/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/f0/c;->c()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->b:Lcom/tencent/mobileqq/msf/core/f0/c$a;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/f0/c$a;->a:Lcom/tencent/mobileqq/msf/core/f0/c;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/f0/c;->a(Lcom/tencent/mobileqq/msf/core/f0/c;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    const-string/jumbo v1, "onAlarm, requestWakeLock"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/f0/c$a$a;->b:Lcom/tencent/mobileqq/msf/core/f0/c$a;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/f0/c$a;->a:Lcom/tencent/mobileqq/msf/core/f0/c;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->N()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/f0/c;->a(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    return-void
.end method
