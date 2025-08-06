.class Lcom/tencent/qqnt/aio/audiopanel/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/voicechange/a;


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/p;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/p;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onError panel is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "PanelVoiceChangeListen"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v2, 0x69

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onPlayEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/p;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onPlayEnd panel is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "PanelVoiceChangeListen"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v1, 0x68

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPlayStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/p;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onPlayStop panel is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "PanelVoiceChangeListen"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v2, 0x66

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onSlicePlayed(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/p;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "onSlicePlayed panel is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "PanelVoiceChangeListen"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getVolumeLevel(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-int/lit16 p1, p1, 0x4e2

    .line 35
    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "progress"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "playTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "level"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->P:Landroid/os/Handler;

    .line 60
    .line 61
    const/16 p2, 0x67

    .line 62
    .line 63
    invoke-static {p1, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
