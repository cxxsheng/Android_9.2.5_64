.class Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hydevteam/common/progress/Progress;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GetTestPluginTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hydevteam/common/progress/Progress;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private synthetic b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;


# direct methods
.method constructor <init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->a:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->d(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->a(Ljava/io/File;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MinFileUtils;->c(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->b:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->d(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->c(Ljava/io/File;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 51
    .line 52
    const-string/jumbo v1, "TestPlugin\u65e0\u9700\u66f4\u65b0"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public getProgress()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetTestPluginTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    return-wide v0
.end method
