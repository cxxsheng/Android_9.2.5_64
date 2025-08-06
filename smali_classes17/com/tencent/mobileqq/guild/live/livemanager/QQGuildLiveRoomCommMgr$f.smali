.class Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/GetRoomInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/live/livemanager/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/livemanager/g$a;

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Lcom/tencent/mobileqq/guild/live/livemanager/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->a:Lcom/tencent/mobileqq/guild/live/livemanager/g$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRoomRealTimeInfo fail. code="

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
    const-string/jumbo p1, " msg="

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
    const-string/jumbo p2, "QGL.QQGuildLiveRoomCommMgr"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->a:Lcom/tencent/mobileqq/guild/live/livemanager/g$a;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/g$a;->onResult(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "getRoomRealTimeInfo suc."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGL.QQGuildLiveRoomCommMgr"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->l(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->b:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->u(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;Lcom/tencent/mobileqq/qqlive/data/room/realtime/LiveRealTimeInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$f;->a:Lcom/tencent/mobileqq/guild/live/livemanager/g$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/g$a;->onResult(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
