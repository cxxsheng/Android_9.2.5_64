.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;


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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadStatusChange(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V
    .locals 4
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadStatusChange: hotfixDownloadState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setStatus(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getProgess()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, -0x1

    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getProgess()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setProgess(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getTotalSize()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, -0x1

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getTotalSize()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setTotalSize(J)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getErrorCode()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setErrorCode(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;->a:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 v0, 0x102

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
