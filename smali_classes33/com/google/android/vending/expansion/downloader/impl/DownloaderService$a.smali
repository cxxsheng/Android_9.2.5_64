.class Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/app/Service;

.field final synthetic b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Landroid/app/Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->a:Landroid/app/Service;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->D()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->m(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, "LVLDL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "InnerBroadcastReceiver Called"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->a:Landroid/app/Service;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "EPI"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
