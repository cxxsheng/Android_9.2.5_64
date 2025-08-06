.class Lcooperation/troop/TroopPluginManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lq03/a;

.field final synthetic this$0:Lcooperation/troop/TroopPluginManager;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->isPlugininstalled(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x3e9

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 33
    .line 34
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->f:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$1;->e:Lq03/a;

    .line 41
    .line 42
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 52
    .line 53
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    iget-object v2, p0, Lcooperation/troop/TroopPluginManager$1;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 65
    .line 66
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->f:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$1;->e:Lq03/a;

    .line 73
    .line 74
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 82
    .line 83
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 84
    .line 85
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$1;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcooperation/troop/TroopPluginManager$InstallRunable;

    .line 91
    .line 92
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$1;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 93
    .line 94
    iget-object v3, p0, Lcooperation/troop/TroopPluginManager$1;->e:Lq03/a;

    .line 95
    .line 96
    iget-object v4, p0, Lcooperation/troop/TroopPluginManager$1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v0, v1, v3, v4}, Lcooperation/troop/TroopPluginManager$InstallRunable;-><init>(Lcooperation/troop/TroopPluginManager;Lq03/a;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
