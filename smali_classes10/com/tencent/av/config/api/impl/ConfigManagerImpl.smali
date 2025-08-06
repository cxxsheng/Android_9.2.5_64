.class public Lcom/tencent/av/config/api/impl/ConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/config/api/IConfigManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConfigManagerImpl"


# instance fields
.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

.field private mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;-><init>(Lcom/tencent/av/config/api/impl/ConfigManagerImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getConfigParser(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/config/api/IConfigParser;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/avcore/jni/config/ConfigInfoJni;->getSharpConfigPayloadFromFile(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lcom/tencent/avcore/jni/config/ConfigInfoJni;->getSharpConfigVersionFromFile(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 21
    .line 22
    const-class p1, Lcom/tencent/av/config/api/IConfigParser;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/av/config/api/IConfigParser;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/tencent/av/config/api/IConfigParser;->setData(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 34
    .line 35
    const-string/jumbo p1, "ConfigManagerImpl"

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getParser, Version["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "], data[\n"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\n]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    monitor-exit v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 83
    .line 84
    return-object p1
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_WRITE_CONFIG_INFO_TO_FILE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_GETTED_SHARP_CONFIG_PAYLOAD"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method reload(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/avcore/jni/config/ConfigInfoJni;->getSharpConfigVersionFromFile(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/av/config/api/IConfigParser;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const-class v0, Lcom/tencent/av/config/api/IConfigParser;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    const-string/jumbo v1, "ConfigManagerImpl"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "reload, Version["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "->"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mConfigBaseParser:Lcom/tencent/av/config/api/IConfigParser;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->mVersion:I

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    :cond_2
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p1
.end method
