.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u000f\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "",
        "result",
        "",
        "onEnterRoom",
        "",
        "reason",
        "onExitRoom",
        "onConnectionLost",
        "onConnectionRecovery",
        "onTryToReconnect",
        "",
        "userId",
        "onRemoteUserEnterRoom",
        "onRemoteUserLeaveRoom",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectionLost()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->CONNECTION_LOST:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConnectionRecovery()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->CONNECTION_RECOVERY:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->ENTER:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->NOT_READY:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onExitRoom(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->EXIT:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "exitroom by onExitRoom callback reason:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->a1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->exitRoom()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->V0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->X0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->X0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->V0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTryToReconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->TRY_TO_RECONNECTION:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
