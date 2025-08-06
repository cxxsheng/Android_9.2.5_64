.class public Lcom/tencent/biz/common/offline/DownloadService;
.super Landroid/content/BroadcastReceiver;
.source "P"


# instance fields
.field a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/common/offline/DownloadService;->a:Landroid/os/Messenger;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/common/offline/BidDownloader;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
