.class Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

.field final synthetic val$h:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$w:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$h:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->p(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->p(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$w:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$h:I

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setFixedSize(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->playerListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$w:I

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$8;->val$h:I

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onVideoSizeChanged(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method
