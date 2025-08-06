.class public Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;
.super Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PluginManageWrapper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public cancelInstall(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo v0, "PluginManageWrapper inner null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "plugin_tag"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->cancelInstall(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    return-void
.end method

.method public installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const-string/jumbo v3, "plugin_tag"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "installPlugin "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "PluginManageWrapper inner null"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string/jumbo p1, "installPlugin done"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    const-string/jumbo p2, "installPlugin"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    return-void
.end method

.method public isPlugininstalled(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v0, "PluginManageWrapper inner null"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "plugin_tag"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->isPlugininstalled(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public isReady()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v2, "PluginManageWrapper inner null"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "plugin_tag"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1

    .line 62
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->isReady()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return v0

    .line 73
    :catch_0
    return v1
.end method

.method public queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo v0, "PluginManageWrapper inner null"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "plugin_tag"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1

    .line 58
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p1

    .line 69
    :catch_0
    return-object v1
.end method

.method public setListener(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mClientProxy:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;

    .line 19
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
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "PluginManageHandler setListener"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "plugin_tag"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->setListener(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
