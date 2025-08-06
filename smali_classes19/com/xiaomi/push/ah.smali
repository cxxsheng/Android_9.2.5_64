.class Lcom/xiaomi/push/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ah$c;,
        Lcom/xiaomi/push/ah$a;
    }
.end annotation


# static fields
.field private static h:Z


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/ServiceConnection;

.field private volatile c:I

.field private volatile d:Ljava/lang/String;

.field private volatile e:Z

.field private volatile f:Ljava/lang/String;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/ah;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/xiaomi/push/ah;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/xiaomi/push/ah;->e:Z

    .line 11
    .line 12
    iput-object v1, p0, Lcom/xiaomi/push/ah;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/xiaomi/push/ah;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaomi/push/ah;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/xiaomi/push/ah;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/ah;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/push/ah;->c:I

    return p1
.end method

.method static synthetic b(Lcom/xiaomi/push/ah;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/ah;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/push/ah;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ah;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaomi/push/ah$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/ah$a;-><init>(Lcom/xiaomi/push/ah;Lcom/xiaomi/push/ah$b;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/ah;->b:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string/jumbo v1, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.huawei.hwid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/ah;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/xiaomi/push/ah;->b:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_1
    iput v1, p0, Lcom/xiaomi/push/ah;->c:I

    .line 39
    .line 40
    return-void
.end method

.method static synthetic e(Lcom/xiaomi/push/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ah;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ah;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/ah;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "huawei\'s "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " wait..."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/xiaomi/push/ah;->g:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v1, 0xbb8

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_0
    :goto_2
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "com.huawei.hwid"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v0

    .line 26
    :goto_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 27
    .line 28
    const v3, 0x13a5c90

    .line 29
    .line 30
    .line 31
    if-lt p0, v3, :cond_1

    .line 32
    .line 33
    move p0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p0, v0

    .line 36
    :goto_1
    sput-boolean p0, Lcom/xiaomi/push/ah;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :catch_0
    :cond_2
    return v0
.end method

.method static synthetic h(Lcom/xiaomi/push/ah;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaomi/push/ah;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ah;->b:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/ah;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "getOAID"

    .line 3
    invoke-direct {p0, v0}, Lcom/xiaomi/push/ah;->f(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/ah;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/xiaomi/push/ah;->h:Z

    return v0
.end method
