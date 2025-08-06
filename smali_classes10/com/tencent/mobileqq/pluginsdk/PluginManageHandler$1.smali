.class Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->ensureManagerReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$100(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$100(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;->onGetPluginManager()Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$002(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;->this$0:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->access$200(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_0
    return-void
.end method
