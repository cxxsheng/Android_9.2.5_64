.class Lcom/tencent/mobileqq/qrscan/ipc/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/ipc/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qrscan/ipc/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/ipc/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v2, "onReceive action=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "PreCallUpToolProc"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v0, "com.tencent.mobileqq.armap.ACTION_START_THREAD_COMPLETED"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "from"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qrscan/ipc/a;->b(Lcom/tencent/mobileqq/qrscan/ipc/a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/a;->c(Lcom/tencent/mobileqq/qrscan/ipc/a;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/a;->c(Lcom/tencent/mobileqq/qrscan/ipc/a;)Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 p2, 0x6c

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/a;->a(Lcom/tencent/mobileqq/qrscan/ipc/a;)Lcom/tencent/mobileqq/qrscan/g$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/ipc/a$a;->a:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/a;->a(Lcom/tencent/mobileqq/qrscan/ipc/a;)Lcom/tencent/mobileqq/qrscan/g$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/g$a;->a()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
