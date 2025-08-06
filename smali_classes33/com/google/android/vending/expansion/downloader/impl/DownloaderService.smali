.class public abstract Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;
.super Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;
.source "P"

# interfaces
.implements Ll1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;,
        Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;,
        Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;
    }
.end annotation


# static fields
.field private static a0:Z


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:I

.field private J:Landroid/net/ConnectivityManager;

.field private K:Landroid/net/wifi/WifiManager;

.field private L:Landroid/content/pm/PackageInfo;

.field M:J

.field N:J

.field P:I

.field Q:J

.field R:J

.field S:F

.field private T:Landroid/content/BroadcastReceiver;

.field private final U:Ll1/g;

.field private final V:Landroid/os/Messenger;

.field private W:Landroid/os/Messenger;

.field private X:Lcom/google/android/vending/expansion/downloader/impl/b;

.field private Y:Landroid/app/PendingIntent;

.field private Z:Landroid/app/PendingIntent;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "LVLDownloadService"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ll1/c;->a(Ll1/f;)Ll1/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->U:Ll1/g;

    .line 12
    .line 13
    invoke-interface {v0}, Ll1/g;->a()Landroid/os/Messenger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->V:Landroid/os/Messenger;

    .line 18
    .line 19
    return-void
.end method

.method public static A(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    if-lt p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x190

    .line 10
    .line 11
    if-lt p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x258

    .line 14
    .line 15
    if-ge p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static B(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x258

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private E(J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "alarm"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "LVLDL"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "couldn\'t get alarm manager"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->r()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v3, "android.intent.action.DOWNLOAD_WAKEUP"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "EPI"

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Z:Landroid/app/PendingIntent;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    add-long/2addr v1, p1

    .line 63
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Z:Landroid/app/PendingIntent;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static declared-synchronized F(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public static G(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static H(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->y(Lcom/google/android/vending/expansion/downloader/impl/c;Landroid/content/pm/PackageInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, v1, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/vending/expansion/downloader/impl/c;->e()[Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    array-length v6, v3

    .line 35
    :goto_0
    if-ge v2, v6, :cond_2

    .line 36
    .line 37
    aget-object v7, v3, v2

    .line 38
    .line 39
    iget-object v8, v7, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v9, v7, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 42
    .line 43
    invoke-static {p0, v8, v9, v10, v4}, Ll1/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->q(I)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    move v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    if-eq v0, v5, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "EPI"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 78
    .line 79
    .line 80
    :goto_2
    return v0
.end method

.method private J(Landroid/net/NetworkInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->m:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isFailover()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->m:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i:Z

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, v6, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->K(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D:Z

    .line 45
    .line 46
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->m:Z

    .line 47
    .line 48
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i:Z

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-direct {p0, p1, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->K(II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->G:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i:Z

    .line 59
    .line 60
    if-ne v0, p1, :cond_1

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->m:Z

    .line 63
    .line 64
    if-ne v1, p1, :cond_1

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 67
    .line 68
    if-ne v2, p1, :cond_1

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D:Z

    .line 71
    .line 72
    if-ne v3, p1, :cond_1

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 75
    .line 76
    if-eq v4, p1, :cond_2

    .line 77
    .line 78
    :cond_1
    const/4 v5, 0x1

    .line 79
    :cond_2
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->G:Z

    .line 80
    .line 81
    return-void
.end method

.method private K(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F:Z

    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic i(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Z:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "alarm"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/AlarmManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "LVLDL"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "couldn\'t get alarm manager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Z:Landroid/app/PendingIntent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Z:Landroid/app/PendingIntent;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static y(Lcom/google/android/vending/expansion/downloader/impl/c;Landroid/content/pm/PackageInfo;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->e:I

    .line 2
    .line 3
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static declared-synchronized z()Z
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method


# virtual methods
.method public C(J)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->R:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v4, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Q:J

    .line 16
    .line 17
    sub-long v4, p1, v4

    .line 18
    .line 19
    long-to-float v4, v4

    .line 20
    long-to-float v2, v2

    .line 21
    div-float/2addr v4, v2

    .line 22
    iget v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->S:F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmpl-float v3, v3, v2

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const v3, 0x3ba3d70a    # 0.005f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v4, v3

    .line 33
    const v3, 0x3f7eb852    # 0.995f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    add-float/2addr v4, v2

    .line 38
    iput v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->S:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->S:F

    .line 42
    .line 43
    :goto_0
    iget-wide v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->N:J

    .line 44
    .line 45
    sub-long/2addr v2, p1

    .line 46
    long-to-float v2, v2

    .line 47
    iget v3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->S:F

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    float-to-long v2, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 v2, -0x1

    .line 53
    .line 54
    :goto_1
    move-wide v9, v2

    .line 55
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->R:J

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Q:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 60
    .line 61
    new-instance v1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 62
    .line 63
    iget-wide v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->N:J

    .line 64
    .line 65
    iget v11, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->S:F

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    move-wide v7, p1

    .line 69
    invoke-direct/range {v4 .. v11}, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;-><init>(JJJF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/b;->b(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->J:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->J:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->K:Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "wifi"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->K:Landroid/net/wifi/WifiManager;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->J:Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "LVLDL"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "couldn\'t get connectivity manager to poll network state"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->J(Landroid/net/NetworkInfo;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public I(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H:I

    .line 3
    .line 4
    const/16 v0, 0xc1

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->I:I

    .line 7
    .line 8
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->m(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H:I

    .line 3
    .line 4
    const/16 v0, 0x1ea

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->I:I

    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/os/Messenger;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->W:Landroid/os/Messenger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/b;->e(Landroid/os/Messenger;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H:I

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "EPI"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected g(Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "EPI"

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/app/PendingIntent;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lcom/google/android/vending/expansion/downloader/impl/b;->d(Landroid/app/PendingIntent;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->Y:Landroid/app/PendingIntent;

    .line 34
    .line 35
    if-eqz v4, :cond_f

    .line 36
    .line 37
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Lcom/google/android/vending/expansion/downloader/impl/b;->d(Landroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->L:Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->y(Lcom/google/android/vending/expansion/downloader/impl/c;Landroid/content/pm/PackageInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->I(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/vending/expansion/downloader/impl/c;->e()[Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    iput-wide v5, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 64
    .line 65
    iput-wide v5, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->N:J

    .line 66
    .line 67
    array-length v7, v4

    .line 68
    iput v7, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->P:I

    .line 69
    .line 70
    array-length v7, v4

    .line 71
    move v8, v2

    .line 72
    :goto_1
    const/16 v9, 0xc8

    .line 73
    .line 74
    if-ge v8, v7, :cond_3

    .line 75
    .line 76
    aget-object v10, v4, v8

    .line 77
    .line 78
    iget v11, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 79
    .line 80
    if-ne v11, v9, :cond_2

    .line 81
    .line 82
    iget-object v9, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v11, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 85
    .line 86
    invoke-static {v1, v9, v11, v12, v0}, Ll1/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    iput v2, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 93
    .line 94
    iput-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 95
    .line 96
    :cond_2
    iget-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->N:J

    .line 97
    .line 98
    iget-wide v13, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 99
    .line 100
    add-long/2addr v11, v13

    .line 101
    iput-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->N:J

    .line 102
    .line 103
    iget-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 104
    .line 105
    iget-wide v9, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 106
    .line 107
    add-long/2addr v11, v9

    .line 108
    iput-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->T:Landroid/content/BroadcastReceiver;

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    new-instance v7, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;

    .line 121
    .line 122
    invoke-direct {v7, v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/app/Service;)V

    .line 123
    .line 124
    .line 125
    iput-object v7, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->T:Landroid/content/BroadcastReceiver;

    .line 126
    .line 127
    new-instance v7, Landroid/content/IntentFilter;

    .line 128
    .line 129
    const-string/jumbo v8, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->T:Landroid/content/BroadcastReceiver;

    .line 142
    .line 143
    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :cond_4
    array-length v7, v4

    .line 147
    move v8, v2

    .line 148
    :goto_2
    if-ge v8, v7, :cond_e

    .line 149
    .line 150
    aget-object v10, v4, v8

    .line 151
    .line 152
    iget-wide v11, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 153
    .line 154
    iget v13, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 155
    .line 156
    if-eq v13, v9, :cond_5

    .line 157
    .line 158
    new-instance v13, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;

    .line 159
    .line 160
    iget-object v14, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 161
    .line 162
    invoke-direct {v13, v10, v1, v14}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;-><init>(Lcom/google/android/vending/expansion/downloader/impl/a;Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Lcom/google/android/vending/expansion/downloader/impl/b;)V

    .line 163
    .line 164
    .line 165
    invoke-direct/range {p0 .. p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->o()V

    .line 166
    .line 167
    .line 168
    const-wide/16 v14, 0x1388

    .line 169
    .line 170
    invoke-direct {v1, v14, v15}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->u()V

    .line 174
    .line 175
    .line 176
    invoke-direct/range {p0 .. p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->o()V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/c;->n(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 180
    .line 181
    .line 182
    iget v13, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 183
    .line 184
    if-eq v13, v9, :cond_d

    .line 185
    .line 186
    const/16 v4, 0x193

    .line 187
    .line 188
    if-eq v13, v4, :cond_c

    .line 189
    .line 190
    const/16 v4, 0x1e7

    .line 191
    .line 192
    if-eq v13, v4, :cond_a

    .line 193
    .line 194
    const/16 v3, 0x1ea

    .line 195
    .line 196
    if-eq v13, v3, :cond_9

    .line 197
    .line 198
    const/16 v3, 0x1f2

    .line 199
    .line 200
    if-eq v13, v3, :cond_8

    .line 201
    .line 202
    const/16 v3, 0x1f3

    .line 203
    .line 204
    if-eq v13, v3, :cond_7

    .line 205
    .line 206
    packed-switch v13, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x13

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_0
    iget-object v3, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->K:Landroid/net/wifi/WifiManager;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    const/16 v3, 0x8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    const/16 v3, 0x9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_1
    const/4 v3, 0x6

    .line 229
    goto :goto_4

    .line 230
    :pswitch_2
    const/4 v0, 0x7

    .line 231
    :goto_3
    move v3, v0

    .line 232
    move v0, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/16 v3, 0xe

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const/16 v3, 0x11

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    const/16 v3, 0x12

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    iput-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 244
    .line 245
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 246
    .line 247
    .line 248
    const/16 v3, 0xd

    .line 249
    .line 250
    :goto_4
    if-eqz v0, :cond_b

    .line 251
    .line 252
    const-wide/32 v4, 0xea60

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v4, v5}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->E(J)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->o()V

    .line 260
    .line 261
    .line 262
    :goto_5
    iget-object v0, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_c
    :try_start_2
    invoke-virtual {v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->I(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    :try_start_3
    iget-wide v13, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 279
    .line 280
    iget-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 281
    .line 282
    sub-long/2addr v5, v11

    .line 283
    add-long/2addr v13, v5

    .line 284
    iput-wide v13, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 285
    .line 286
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->L:Landroid/content/pm/PackageInfo;

    .line 287
    .line 288
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 289
    .line 290
    invoke-virtual {v3, v5, v2}, Lcom/google/android/vending/expansion/downloader/impl/c;->o(II)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    const-wide/16 v5, 0x0

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_e
    iget-object v0, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 300
    .line 301
    const/4 v3, 0x5

    .line 302
    invoke-virtual {v0, v3}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_f
    :try_start_4
    const-string/jumbo v0, "LVLDL"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, "Downloader started in bad state without notification intent."

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->F(Z)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_data_0
    .packed-switch 0xc1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected h()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string/jumbo p1, "LVLDL"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Service Bound"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->V:Landroid/os/Messenger;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->L:Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/b;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->X:Lcom/google/android/vending/expansion/downloader/impl/b;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->T:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->T:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->U:Ll1/g;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ll1/g;->disconnect(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll1/d;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "LVLDL"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ll1/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ll1/d;->d(Ljava/io/File;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long p2, v0, p2

    .line 34
    .line 35
    if-ltz p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;

    .line 39
    .line 40
    const/16 p2, 0x1f2

    .line 41
    .line 42
    const-string/jumbo p3, "insufficient space on external storage"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "File already exists: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;

    .line 71
    .line 72
    const/16 p2, 0x1e8

    .line 73
    .line 74
    const-string/jumbo p3, "requested destination file already exists"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "External media not mounted: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;

    .line 103
    .line 104
    const/16 p2, 0x1f3

    .line 105
    .line 106
    const-string/jumbo p3, "external media is not yet mounted"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ll1/d;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ".tmp"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public t(Lcom/google/android/vending/expansion/downloader/impl/c;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/c;->g:I

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    return p1

    .line 19
    :cond_1
    and-int/2addr p1, v1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const/4 p1, 0x6

    .line 24
    return p1

    .line 25
    :cond_3
    const/4 p1, 0x2

    .line 26
    return p1
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()[B
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public x(Lcom/google/android/vending/expansion/downloader/impl/c;ILjava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/c;->c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Ll1/d;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    invoke-static {p0, p3, p4, p5, p1}, Ll1/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    xor-int/2addr p1, p2

    .line 43
    return p1
.end method
