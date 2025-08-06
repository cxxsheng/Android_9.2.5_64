.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadUpdate(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput p2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-wide p6, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput p3, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-wide p4, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "onDownloadUpdate: currentDownloadState:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "VAFloatingViewControl"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 p2, 0x100

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
