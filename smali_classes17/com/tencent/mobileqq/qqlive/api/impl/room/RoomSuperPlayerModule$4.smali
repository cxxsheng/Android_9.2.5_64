.class Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->i(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->C(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->t(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onPlayCompleted()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "onCompletion url:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->g(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->retry()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
