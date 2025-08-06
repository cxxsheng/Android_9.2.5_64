.class public Lpi4/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Lpi4/c;


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

.field private final b:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

.field private final c:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

.field private final d:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

.field private final e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpi4/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpi4/c$a;-><init>(Lpi4/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpi4/c;->a:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 10
    .line 11
    new-instance v0, Lpi4/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lpi4/c$b;-><init>(Lpi4/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpi4/c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 17
    .line 18
    new-instance v0, Lpi4/c$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lpi4/c$c;-><init>(Lpi4/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpi4/c;->c:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 24
    .line 25
    new-instance v0, Lpi4/c$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lpi4/c$d;-><init>(Lpi4/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpi4/c;->d:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 31
    .line 32
    iput-object p1, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lpi4/c;Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpi4/c;->c(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "mLiveRoom is null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lpi4/c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 22
    .line 23
    iget-object v1, p0, Lpi4/c;->c:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 29
    .line 30
    iget-object v1, p0, Lpi4/c;->a:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 42
    .line 43
    iget-object v1, p0, Lpi4/c;->d:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "giftMessage == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lpi4/d;->e(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lpi4/c;->b:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 9
    .line 10
    iget-object v1, p0, Lpi4/c;->c:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 16
    .line 17
    iget-object v1, p0, Lpi4/c;->a:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpi4/c;->e:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 29
    .line 30
    iget-object v1, p0, Lpi4/c;->d:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V
    .locals 2

    .line 1
    const-class v0, Lpi4/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpi4/c;->f:Lpi4/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpi4/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lpi4/c;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpi4/c;->f:Lpi4/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lpi4/c;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public static f()V
    .locals 2

    .line 1
    const-class v0, Lpi4/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpi4/c;->f:Lpi4/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {v1}, Lpi4/c;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lpi4/c;->f:Lpi4/c;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
