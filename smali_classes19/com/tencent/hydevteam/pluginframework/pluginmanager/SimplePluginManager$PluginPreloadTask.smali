.class Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PluginPreloadTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/io/File;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->b:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->a:Ljava/io/File;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p5, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->e:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->e:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/hydevteam/pluginframework/installedplugin/PluginRunningPath;->getPluginOptDexDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/hydevteam/pluginframework/installedplugin/PluginRunningPath;->getPluginNewLibDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ldalvik/system/DexClassLoader;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->a:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v2, v3, v0, v1, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$PluginPreloadTask;->a:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ".preload"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
