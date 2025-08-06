.class Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LVLRunnable"
.end annotation


# instance fields
.field final d:Landroid/content/Context;

.field final synthetic this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/content/Context;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->j(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "android_id"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/android/vending/licensing/b;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v3, Lcom/google/android/vending/licensing/a;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->v()[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v3, v4, v5, v0}, Lcom/google/android/vending/licensing/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lcom/google/android/vending/licensing/b;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/b;->h()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/vending/licensing/LicenseChecker;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->u()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/vending/licensing/LicenseChecker;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/h;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;Lcom/google/android/vending/licensing/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/vending/licensing/LicenseChecker;->f(Lcom/google/android/vending/licensing/d;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
