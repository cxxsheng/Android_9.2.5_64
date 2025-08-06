.class Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadLoadingRes onDownloadFailed url "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkZShowDownloadHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadLoadingRes onDownloadFailed url "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkZShowDownloadHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "downloadLoadingRes onDownloadSucceed url "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " path "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "WinkZShowDownloadHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$3;->f:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
