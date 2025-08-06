.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudienceAVChatRoom;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LiveAudienceAVChatRoomImpl"


# instance fields
.field private final aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

.field private final tRTCRoomListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;",
            ">;"
        }
    .end annotation
.end field

.field private type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;->LIVE_NORMAL:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method private logE(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "LiveAudienceAVChatRoomImpl"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private logI(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "LiveAudienceAVChatRoomImpl"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->addAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public closeAVChatModule()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "closeAVChatModule fail! avChatModule is null!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->removeAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->exitTRTCRoom()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->release()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 68
    .line 69
    return-void
.end method

.method public closeCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "closeCamera fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->closeCamera()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public closeMic()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "closeMic fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->closeMic()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public closeSuperPlayerModule()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "closeSuperPlayerModule fail! playModule is null!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "closeSuperPlayerModule"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logI(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->pause()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->destroy()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "destroy avChatModule:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logI(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->closeAVChatModule()V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;->LIVE_NORMAL:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 53
    .line 54
    return-void
.end method

.method public enableBitmapUploader(ZLandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "enableBitmapUploader fail! avChatModule is null!"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->enableBitmapUploader(ZLandroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getPlayerLiveType()Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 20
    .line 21
    return-object v0
.end method

.method public isCameraOpened()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "isCameraOpened fail! avChatModule is null!"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isCameraOpened()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public isMicOpened()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "isMicOpened fail! avChatModule is null!"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isMicOpened()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public openAVChatModule(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "openAVChatModule fail! anchorInfo is null!"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "openAVChatModule fail! anchorUserId is 0!"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "openAVChatModule context:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " appId:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " params:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logI(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;-><init>(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;J)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->addAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 132
    .line 133
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->enterTRTCRoom(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public openCamera(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "openCamera fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->openCamera(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openMic()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "openMic fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->openMic()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openSuperPlayerModule()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "openSuperPlayerModule fail! playModule is null!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "openSuperPlayerModule playModule:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " url:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logI(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->replay()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public removeAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "removeAVChatRoomListener fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->tRTCRoomListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->removeAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public sendSEIMsg([BI)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "sendSEIMsg fail! avChatModule is null!"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->sendSEIMsg([BI)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public setBeautyPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setBeautyPreProcess fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->setBeautyPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setPreview(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setPreview fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->setPreview(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setRemoteVideoParam fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startPublish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "startPublish fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->startPublish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startRemoteAudio(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "startRemoteAudio fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->startRemoteAudio(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "startRemoteVideo fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stopAllRemoteAudio()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopAllRemoteAudio fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopAllRemoteAudio()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stopAllRemoteVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopAllRemoteVideo fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopAllRemoteVideo()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stopPublish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopPublish fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopPublish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stopRemoteAudio(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "stopRemoteAudio fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopRemoteAudio(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stopRemoteVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "stopRemoteVideo fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopRemoteVideo(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public switchCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "switchCamera fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->switchCamera()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public switchPlayerLiveType(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "switchPlayerLiveType type:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " cur:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logI(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 66
    .line 67
    if-ne v0, p1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->type:Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl$1;->$SwitchMap$com$tencent$mobileqq$qqlive$api$room$avchatroom$ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType:[I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aget p1, v0, p1

    .line 79
    .line 80
    if-eq p1, v1, :cond_3

    .line 81
    .line 82
    if-eq p1, v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->closeSuperPlayerModule()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->openAVChatModule(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->closeAVChatModule()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->openSuperPlayerModule()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public updateMediaConfig(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->avChatModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "updateMediaConfig fail! avChatModule is null!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/avchatroom/LiveAudienceAVChatRoomImpl;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->updateMediaConfig(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
