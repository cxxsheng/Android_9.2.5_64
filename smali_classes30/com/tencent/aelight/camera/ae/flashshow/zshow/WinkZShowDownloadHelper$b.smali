.class Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->g(Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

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
    .locals 1

    .line 1
    const-string/jumbo p1, "WinkZShowDownloadHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "downloadNewLoadingRes onDownloadFailed url https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WinkZShowDownloadHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "downloadNewLoadingRes onDownloadFailed url https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "downloadNewLoadingRes onDownloadSucceed url https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag path "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "WinkZShowDownloadHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->c(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 44
    .line 45
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/zpai_loading_animation_v2.pag"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/component/network/downloader/DownloadResult;->setPath(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowDownloadHelper$b;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 59
    .line 60
    invoke-interface {p2, v0, p1}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
