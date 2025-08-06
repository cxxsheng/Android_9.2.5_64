.class Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;-><init>(Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/trtc/TRTCCloud;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;Ljava/lang/String;Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onConnectionLost()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onConnectionLost()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConnectionRecovery()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onConnectionRecovery()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onEnterRoom(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/trtc/TRTCCloudListener;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "TRTCListenerOnError roomID:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, " errCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " msg:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "TRTCMultipeVoiceRoom"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onExitRoom(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onExitRoom(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onRemoteUserEnterRoom uid: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "TRTCMultipeVoiceRoom"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenCapturePaused()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onScreenCapturePaused()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenCaptureResumed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onScreenCaptureResumed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenCaptureStarted()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onScreenCaptureStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenCaptureStopped(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onScreenCaptureStopped(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSendFirstLocalVideoFrame(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onSendFirstLocalVideoFrame(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartPublishing(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onStartPublishing(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTryToReconnect()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onTryToReconnect()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUserSubStreamAvailable(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserSubStreamAvailable(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onUserSubStreamAvailable uid: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "TRTCMultipeVoiceRoom"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUserVideoAvailable(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVideoAvailable(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onUserVideoAvailable uid: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TRTCMultipeVoiceRoom"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->u()Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVoiceVolume(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->b(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->a(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 62
    .line 63
    iget v2, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 80
    .line 81
    iget v2, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->f(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, p2, v1}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->l:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 132
    .line 133
    iget-object p2, p1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->l:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->g(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->c(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->c(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->e(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public onWarning(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/trtc/TRTCCloudListener;->onWarning(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "TRTCListenerOnError roomID:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, " errCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " msg:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "TRTCMultipeVoiceRoom"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
