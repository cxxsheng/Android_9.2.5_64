.class public Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCEngineApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TRTCEngineApiImpl"


# instance fields
.field private roomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

.field private final roomListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;",
            ">;"
        }
    .end annotation
.end field

.field private trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private createRoomListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addRoomListener(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "TRTCEngineApiImpl"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "addRoomListener,listener can\'t be null\uff0cif you want to clear room listener,use clearRoomListener instead"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "roomCtrl null !"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    const-string/jumbo v3, "set init RoomListener"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->createRoomListener()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public clearRoomListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TRTCEngineApiImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 53
    .line 54
    return-void
.end method

.method public destroyEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TRTCEngineApiImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 40
    .line 41
    return-void
.end method

.method public enableAudioVolumeEvaluation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "TRTCEngineApiImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->getAudioSource(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->enableAudioVolumeEvaluation(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    const-string/jumbo v0, "trtcEngine null or not ready !"

    const-string/jumbo v1, "TRTCEngineApiImpl"

    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    return-void
.end method

.method public enterRoom(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p6, v3, v2

    const/4 p1, 0x6

    aput-object p7, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "TRTCEngineApiImpl"

    const-string/jumbo p2, "trtcEngine null or not ready !"

    .line 2
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;-><init>()V

    .line 4
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoomId(J)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoleType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserSig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setScene(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    return-void
.end method

.method public exitRoom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TRTCEngineApiImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->exitRoom()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getAudioSource(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "TRTCEngineApiImpl"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "trtcEngine null or not ready !"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-nez v2, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->c(Lcom/tencent/mobileqq/qqlive/trtc/audio/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo p1, "failed to get audio source! isNeedCreate is false!"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-object v2
.end method

.method public initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo p2, "already init engine!"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "TRTCEngineApiImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public isEngineReady()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->getEngineState()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public muteAllRemoteAudio(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "muteAllRemoteAudio, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineApiImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->muteAllRemoteAudio(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public removeRoomListener(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->roomListenerList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTRTCRemoteListener(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->trtcEngine:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public stopAudio()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TRTCEngineApiImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/room/impl/TRTCEngineApiImpl;->getAudioSource(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->d()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
