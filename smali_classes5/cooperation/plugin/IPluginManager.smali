.class public abstract Lcooperation/plugin/IPluginManager;
.super Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/IPluginManager$h;,
        Lcooperation/plugin/IPluginManager$g;,
        Lcooperation/plugin/IPluginManager$j;,
        Lcooperation/plugin/IPluginManager$f;,
        Lcooperation/plugin/IPluginManager$i;
    }
.end annotation


# static fields
.field public static d:Z = true

.field private static e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

.field private static volatile f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

.field private static h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/plugin/IPluginManager$j;",
            ">;"
        }
    .end annotation
.end field

.field public static i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/plugin/IPluginManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcooperation/plugin/IPluginManager;->i:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static A5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;->getCmd()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->containsCmd(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method static bridge synthetic Y4()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic Z4()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/plugin/IPluginManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic a5(Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcooperation/plugin/IPluginManager;->e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b5(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V
    .locals 0

    .line 1
    sput-object p0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/plugin/IPluginManager;->g5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f5(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcooperation/plugin/IPluginManager;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/plugin/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/plugin/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static g5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, v0, p0, p1}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 11
    .line 12
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 22
    .line 23
    if-ne v2, v1, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager$i;->b(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-interface {p2, v0, p0, p1}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "doHandleOtherProcess: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "plugin_tag"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "doHandleOtherProcess isPluginInstalled false"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 82
    .line 83
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lcooperation/plugin/IPluginManager$c;

    .line 86
    .line 87
    invoke-direct {v2, p2, p1, p0}, Lcooperation/plugin/IPluginManager$c;-><init>(Lcooperation/plugin/IPluginManager$g;Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static h5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/plugin/IPluginManager$7;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcooperation/plugin/IPluginManager$7;-><init>(Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static i5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/plugin/IPluginManager$8;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcooperation/plugin/IPluginManager$8;-><init>(Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static j5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/IPluginManager;->A5(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 14
    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v1, "qzone_uin"

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v1, "pluginsdk_selfuin"

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/statistics/j;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "clsUploader"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v4, p1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, p1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 86
    .line 87
    move-object v3, p0

    .line 88
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyBroadcastReceiver;->sendBroadcastReceiver(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static k5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/IPluginManager;->A5(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 14
    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v1, "qzone_uin"

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v1, "pluginsdk_selfuin"

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/statistics/j;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "clsUploader"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v9, p1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    iget-object v4, p1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, p1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;->bindService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v0, Lcooperation/plugin/IPluginManager$9;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1}, Lcooperation/plugin/IPluginManager$9;-><init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    const/4 p1, 0x0

    .line 103
    const/16 v1, 0x10

    .line 104
    .line 105
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method static l5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/plugin/IPluginManager;->A5(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v1, "qzone_uin"

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 49
    .line 50
    const-string/jumbo v1, "pluginsdk_selfuin"

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/statistics/j;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "clsUploader"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const-string/jumbo v1, "doOpenActivityForResult do start activity"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "plugin_tag"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 89
    .line 90
    .line 91
    instance-of v0, p0, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    check-cast v1, Landroid/app/Activity;

    .line 97
    .line 98
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 107
    .line 108
    iget v7, p1, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->openActivityForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v9, p1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, p1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, p1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v13, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 123
    .line 124
    move-object v8, p0

    .line 125
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->openActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 131
    .line 132
    const-string/jumbo v1, "extra_is_from_p2v_edit"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    check-cast p0, Landroid/app/Activity;

    .line 143
    .line 144
    const p1, 0x7f010043

    .line 145
    .line 146
    .line 147
    const v0, 0x7f010047

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget v0, p1, Lcooperation/plugin/IPluginManager$i;->s:I

    .line 155
    .line 156
    if-lez v0, :cond_5

    .line 157
    .line 158
    iget p1, p1, Lcooperation/plugin/IPluginManager$i;->t:I

    .line 159
    .line 160
    if-lez p1, :cond_5

    .line 161
    .line 162
    check-cast p0, Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    return-void
.end method

.method static m5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/plugin/IPluginManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcooperation/plugin/IPluginManager$2;-><init>(Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;Lcooperation/plugin/IPluginManager$f;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 p2, 0x10

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static n5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 4

    .line 1
    sget-object v0, Lcooperation/plugin/IPluginManager;->e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcooperation/plugin/IPluginManager;->i:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "handleOtherProcessWait"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "plugin_tag"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcooperation/plugin/IPluginManager;->i:J

    .line 39
    .line 40
    sget-object v0, Lcooperation/plugin/IPluginManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    new-instance v1, Lcooperation/plugin/IPluginManager$j;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcooperation/plugin/IPluginManager$j;-><init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    sput-wide v0, Lcooperation/plugin/IPluginManager;->i:J

    .line 54
    .line 55
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcooperation/plugin/IPluginManager;->f:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p0, p1, p2}, Lcooperation/plugin/IPluginManager;->g5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    sget-object v0, Lcooperation/plugin/IPluginManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    .line 74
    new-instance v1, Lcooperation/plugin/IPluginManager$j;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, p2}, Lcooperation/plugin/IPluginManager$j;-><init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcooperation/plugin/IPluginManager;->e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Lcooperation/plugin/IPluginManager$b;

    .line 87
    .line 88
    invoke-direct {p1}, Lcooperation/plugin/IPluginManager$b;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object p1, Lcooperation/plugin/IPluginManager;->e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

    .line 92
    .line 93
    :cond_4
    sget-object p1, Lcooperation/plugin/IPluginManager;->e:Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->getPluginInterface(Landroid/content/Context;Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public static q5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "plugin_tag"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "launchPluginBroadcast, pp is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p1, Lcooperation/plugin/IPluginManager$i;->b:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Lcooperation/plugin/IPluginManager$i;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    iput v0, p1, Lcooperation/plugin/IPluginManager$i;->v:I

    .line 30
    .line 31
    new-instance v0, Lcooperation/plugin/IPluginManager$d;

    .line 32
    .line 33
    invoke-direct {v0}, Lcooperation/plugin/IPluginManager$d;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v2, "launchTimeStart"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hitrate/b;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {p0, p1, v0}, Lcooperation/plugin/IPluginManager;->n5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcooperation/plugin/IPluginManager;

    .line 78
    .line 79
    invoke-virtual {v1, p0, p1, v0}, Lcooperation/plugin/IPluginManager;->v5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "plugin_tag"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "launchPluginService, pp is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p1, Lcooperation/plugin/IPluginManager$i;->b:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p1, Lcooperation/plugin/IPluginManager$i;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iput v0, p1, Lcooperation/plugin/IPluginManager$i;->v:I

    .line 29
    .line 30
    new-instance v0, Lcooperation/plugin/IPluginManager$e;

    .line 31
    .line 32
    invoke-direct {v0}, Lcooperation/plugin/IPluginManager$e;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v2, "launchTimeStart"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hitrate/b;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lcooperation/plugin/IPluginManager;->n5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcooperation/plugin/IPluginManager;

    .line 77
    .line 78
    invoke-virtual {v1, p0, p1, v0}, Lcooperation/plugin/IPluginManager;->v5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcooperation/plugin/IPluginManager;->t5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "plugin_tag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "openActivityForResult, pp is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Lcooperation/plugin/IPluginManager$i;->b:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p1, Lcooperation/plugin/IPluginManager$i;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "openActivityForResult."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p1, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v1, p1, Lcooperation/plugin/IPluginManager$i;->v:I

    .line 75
    .line 76
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 77
    .line 78
    const-string/jumbo v1, "launchTimeStart"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcooperation/plugin/IPluginManager$a;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lcooperation/plugin/IPluginManager$a;-><init>(Lcooperation/plugin/IPluginManager$f;)V

    .line 91
    .line 92
    .line 93
    instance-of p2, p0, Landroid/app/Activity;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget-object p2, p1, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    move-object p2, p0

    .line 102
    check-cast p2, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    new-instance p2, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;

    .line 111
    .line 112
    iget-object v3, p1, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 113
    .line 114
    iget-object v4, p1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v6, p1, Lcooperation/plugin/IPluginManager$i;->p:Z

    .line 119
    .line 120
    iget v7, p1, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 121
    .line 122
    move-object v1, p2

    .line 123
    move-object v2, p0

    .line 124
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;-><init>(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->show()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p2, p1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iget-object p2, p2, Lcom/tencent/mobileqq/hitrate/b;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-object p2, p1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/hitrate/b;->d()V

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/hitrate/d;->b()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object p2, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/tencent/mobileqq/hitrate/a;->g(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    instance-of v1, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    invoke-static {p0, p1, v0}, Lcooperation/plugin/IPluginManager;->n5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcooperation/plugin/IPluginManager;

    .line 183
    .line 184
    invoke-virtual {p2, p0, p1, v0}, Lcooperation/plugin/IPluginManager;->v5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static y5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f124f1e

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "space"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const p1, 0x7f124f21

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f124f20

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const p1, 0x7f124f1f

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract cancelInstall(Ljava/lang/String;)V
.end method

.method public abstract d5(Lcooperation/plugin/PluginUpdater$b;)V
.end method

.method public abstract e5()J
.end method

.method public abstract installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V
.end method

.method public abstract isPlugininstalled(Ljava/lang/String;)Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract o5(Ljava/lang/String;)V
.end method

.method public abstract p5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Z)V
.end method

.method public bridge synthetic queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
.end method

.method public abstract v5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
.end method

.method public abstract w5(Lcooperation/plugin/PluginUpdater$b;)V
.end method

.method public abstract x5()V
.end method

.method public abstract z5()V
.end method
