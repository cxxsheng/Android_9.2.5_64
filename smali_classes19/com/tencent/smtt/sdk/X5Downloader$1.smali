.class Lcom/tencent/smtt/sdk/X5Downloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/sdk/X5Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/X5Downloader;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/X5Downloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$1;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallFinish(I)V
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$1;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/X5Downloader;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "X5Downloader"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "X5Downloader installX5 finished."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader$1;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/smtt/sdk/ProgressListener;->onFinished()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader$1;->a:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 29
    .line 30
    const-string/jumbo v1, "install core failed."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/X5Downloader;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
