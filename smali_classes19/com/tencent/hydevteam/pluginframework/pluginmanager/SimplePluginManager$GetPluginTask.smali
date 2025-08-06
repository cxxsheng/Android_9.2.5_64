.class Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;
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
    name = "GetPluginTask"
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
.field private a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

.field private b:Z

.field private volatile c:Lcom/tencent/hydevteam/common/progress/ProgressFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hydevteam/common/progress/ProgressFuture<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:I

.field private synthetic e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;


# direct methods
.method constructor <init>(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->b:Z

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 44
    .line 45
    return-void
.end method

.method private a()Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->a()Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    move-result-object v0

    const/16 v1, 0xa

    .line 3
    invoke-direct {p0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->b(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    move-result-object v2

    .line 6
    iget-object v2, v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;->a:Ljava/io/File;

    invoke-static {v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MinFileUtils;->b(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    .line 7
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    const/4 v1, 0x5

    if-nez v0, :cond_2

    .line 8
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 10
    iget-object v5, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v5}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->b(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    iget-object v6, v6, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->c(Ljava/io/File;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    invoke-direct {p0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 15
    iget-object v4, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->b(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    :try_start_1
    iget-object v4, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    invoke-static {v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->c(Ljava/io/File;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 17
    :catch_1
    invoke-direct {p0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v1, 0x64

    .line 18
    iput v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    if-eqz v0, :cond_5

    return-object v0

    .line 19
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v1, "\u627e\u4e0d\u5230\u672c\u5730\u63d2\u4ef6"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    return-void
.end method

.method private b()Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->b(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;->a:Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->c(Ljava/io/File;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->b(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetManager;->b:Ljava/io/File;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v6, "downloading."

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->c(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 102
    .line 103
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/Downloader;->download(Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/io/File;Ljava/io/File;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-direct {p0, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->c:Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {p0, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->e:Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;->a(Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UnpackManager;->c(Ljava/io/File;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x64

    .line 143
    .line 144
    iput v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    .line 145
    .line 146
    monitor-exit v1

    .line 147
    return-object v0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw v0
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
    iget-boolean v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a()Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->a:Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->b()Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 20
    .line 21
    const-string/jumbo v1, "\u4e0d\u4f7f\u7528\u672c\u5730\u7f13\u5b58\uff0c\u4e5f\u6ca1\u6709\u66f4\u65b0\u4fe1\u606f"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public getProgress()D
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->c:Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 24
    .line 25
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    .line 30
    .line 31
    int-to-double v3, v0

    .line 32
    iget v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    .line 33
    .line 34
    rsub-int/lit8 v0, v0, 0x64

    .line 35
    .line 36
    int-to-double v5, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->c:Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/hydevteam/common/progress/Progress;->getProgress()D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    mul-double/2addr v5, v7

    .line 44
    add-double/2addr v3, v5

    .line 45
    :goto_0
    div-double/2addr v3, v1

    .line 46
    return-wide v3

    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/SimplePluginManager$GetPluginTask;->d:I

    .line 48
    .line 49
    int-to-double v3, v0

    .line 50
    goto :goto_0
.end method
