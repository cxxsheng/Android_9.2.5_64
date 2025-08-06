.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MessengerService$IncomingHandler"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "-->binder died"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->G(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->E(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;->d:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)Landroid/os/IBinder$DeathRecipient;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "-->binder died unlink to death error="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method
