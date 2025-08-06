.class Lcom/tencent/smtt/sdk/X5Downloader$2;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/X5Downloader;->startDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/X5Downloader;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/X5Downloader;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$2;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$2;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/smtt/sdk/X5Downloader;->b(Lcom/tencent/smtt/sdk/X5Downloader;)Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$2;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/smtt/sdk/X5Downloader;->c(Lcom/tencent/smtt/sdk/X5Downloader;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "X5Downloader"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Delegate is null, try to start default download."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$2;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/smtt/sdk/X5Downloader;->d(Lcom/tencent/smtt/sdk/X5Downloader;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
