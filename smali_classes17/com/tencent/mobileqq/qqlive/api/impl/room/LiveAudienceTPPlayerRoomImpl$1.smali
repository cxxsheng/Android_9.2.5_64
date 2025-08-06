.class Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->onEnterRoom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->n(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->pause()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onRoomOpen(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->n(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->startPlay(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public onRoomPause(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->n(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->pause()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onRoomResume(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->n(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->resetPlayer()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->startPlay(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
