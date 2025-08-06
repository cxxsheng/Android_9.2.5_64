.class Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VideoDownloadListener"
.end annotation


# instance fields
.field private dialogRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->lambda$onDownloadSucceed$0(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->lambda$onDownloadProgress$1(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$onDownloadProgress$1(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    float-to-int p1, p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onDownloadProgress process:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "MiniGameShareQCircleDialog"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Bg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateProgress(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic lambda$onDownloadSucceed$0(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Fg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateIconState(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadFailed i:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", s:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "MiniGameShareQCircleDialog"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p2, 0x3

    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->updateIconState(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Cg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, -0x1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->setVideoState(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "onDownloadHeadersReceived"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "MiniGameShareQCircleDialog"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->updateIconState(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Cg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->setVideoState(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/minigame/widget/d;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/minigame/widget/d;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "onDownloadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "MiniGameShareQCircleDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->dialogRef:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->updateIconState(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Cg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->setVideoState(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/tencent/mobileqq/minigame/widget/e;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/minigame/widget/e;-><init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
