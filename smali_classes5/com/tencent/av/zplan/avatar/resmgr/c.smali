.class public Lcom/tencent/av/zplan/avatar/resmgr/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Landroid/content/BroadcastReceiver;

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

.field private e:Lcom/tencent/av/zplan/avatar/resmgr/b;

.field private f:Lcom/tencent/av/zplan/avatar/resmgr/b$d;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/b$d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->d:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->e:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->f:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "AVAvatarResDownloaderOnMultiProcess for "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "AVAvatarResDownloaderOnMultiProcess"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/av/zplan/avatar/resmgr/c$a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/avatar/resmgr/c$a;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/c;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->d:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/b$d;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->e:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->f:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/zplan/avatar/resmgr/c;Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/c;->d(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->e:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->e(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/avatar/resmgr/c$b;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ACTION_AV_AVATAR_RES_DOWNLOAD_REQ"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/avatar/resmgr/c$c;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ACTION_AV_AVATAR_RES_DOWNLOAD_RSP"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->b:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->c:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, v1}, Lcom/tencent/av/zplan/avatar/resmgr/c;->d(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v3, "ACTION_AV_AVATAR_RES_DOWNLOAD_REQ"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "ACTION_FIELD_RES_INFO"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->g()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->i()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->j()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
