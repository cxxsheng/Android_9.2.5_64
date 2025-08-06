.class Lcom/qzone/misc/network/downloader/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/downloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/misc/network/downloader/i;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/downloader/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/i$b;->d:Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkConnect(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isMobile()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onNetworkConnect: mobile connected"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->j()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$b;->d:Lcom/qzone/misc/network/downloader/i;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->b(Lcom/qzone/misc/network/downloader/i;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onNetworkConnect: cancel?"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$b;->d:Lcom/qzone/misc/network/downloader/i;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->c(Lcom/qzone/misc/network/downloader/i;)Landroid/content/DialogInterface$OnClickListener;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1, v0, v1, v1}, Lcom/qzone/common/activities/QzoneDialogActivity;->Hg(Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-exit p1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_1
    :goto_0
    return-void
.end method
