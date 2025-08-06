.class Lmqq/app/PushManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/PushManager;


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private registered:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/PushManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method isRegistered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqq/app/PushManagerImpl;->registered:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/PushManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x401

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "appid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "processName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "broadcastName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "commands"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmqq/app/PushManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public unregistAllNotifyPush()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregistProxyMessagePush(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/PushManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x402

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "appid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "processName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, v0, Lmqq/app/NewIntent;->runNow:Z

    .line 36
    .line 37
    iget-object p1, p0, Lmqq/app/PushManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
