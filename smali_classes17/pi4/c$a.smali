.class Lpi4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpi4/c;


# direct methods
.method constructor <init>(Lpi4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi4/c$a;->a:Lpi4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRoomClose, closeType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " closeReason:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeReason:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " uin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lpi4/d;->d()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ldq4/b;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lli4/b;->F()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 88
    .line 89
    cmp-long v0, v0, v2

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->k()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lpi4/c$a$a;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lpi4/c$a$a;-><init>(Lpi4/c$a;Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lli4/b;->t(Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public onRoomOpen(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onRoomOpen"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRoomPause(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onRoomPause"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRoomResume(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TgLiveTag_TgLiveRoomListenerHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onRoomResume"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
