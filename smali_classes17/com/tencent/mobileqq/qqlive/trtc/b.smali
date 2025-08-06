.class public Lcom/tencent/mobileqq/qqlive/trtc/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/trtc/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/qqlive/trtc/a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/trtc/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/trtc/b$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->c:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 7
    .line 8
    return-void
.end method

.method public static r()Lcom/tencent/mobileqq/qqlive/trtc/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b$b;->a:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private x(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->g(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->l(Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method


# virtual methods
.method public A()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->isMicEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return v0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v3, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "TRTCEngineProxy"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v0
.end method

.method public B()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->isMicMuteEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return v0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v3, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "TRTCEngineProxy"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v0
.end method

.method public C()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v2, "trtcEngine null or not ready !"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "TRTCEngineProxy"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_2
    return v1
.end method

.method public D(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "TRTCEngineProxy"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->l(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    return v1
.end method

.method public E()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "TRTCEngineProxy"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "trtcEngine getLocalRender null!"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return v3

    .line 63
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public F(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->muteAllRemoteAudio(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public G(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "muteLocalVideo, trtcEngine null or not ready !"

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
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->e(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public H(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "muteRemoteAudio, trtcEngine null or not ready !"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "openMixTranscoding, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->openMixTranscoding(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public J(Landroid/graphics/Bitmap;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v3, "TRTCEngineProxy"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "trtcEngine null or not ready !"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v0, 0x5

    .line 57
    if-lt p2, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x14

    .line 60
    .line 61
    if-le p2, v0, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "fps except [5, 20]. but "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p2, 0xa

    .line 85
    .line 86
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 87
    .line 88
    const-class v4, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 89
    .line 90
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->i(Landroid/graphics/Bitmap;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    new-array p2, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    if-eqz p3, :cond_6

    .line 112
    .line 113
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 114
    .line 115
    const-class p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    new-array p2, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public L(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "TRTCEngineProxy"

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
    const/4 v0, 0x0

    .line 35
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 36
    .line 37
    const-class v4, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    new-array v4, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 60
    .line 61
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public M([BI)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "sendSEIMsg, engine null or not ready!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->sendSEIMsg([BI)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public N(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->setAudioCaptureVolume(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "setAudioPlayOutVolume, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->setAudioPlayOutVolume(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->b()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/utils/p;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->a0(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public Q(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x25

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "trtcEngine null or not ready !"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->d(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->setMirror(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "setNetworkQosPreferenceParam, engine null or not ready!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->setNetworkQosPreferenceParam(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public T(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "TRTCEngineProxy"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "don\'t support setPreviewViewGroup, fail!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/render/a;->a(Ljava/lang/ref/WeakReference;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    const-string/jumbo p1, "setPreviewViewGroup failed!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public U(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p2, "setRemoteAudioVolume, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public V(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setRemoteVideoParam, engine null or not ready! userId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " params:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "TRTCEngineProxy"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public W(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->t(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;->g(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->h(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->f(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public a0(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->c:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->g()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->c:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public b0()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->c0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->b:Ljava/util/List;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->c:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 53
    .line 54
    return-void
.end method

.method public c0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p1, "TRTCEngineProxy"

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
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;->g(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v1, "closeMixTranscoding, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->closeMixTranscoding()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "TRTCEngineProxy"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "trtcEngine getLocalRender null!"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->P()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->p(Lcom/tencent/mobileqq/qqlive/trtc/render/a;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public e(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x36

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "connectRemote, trtcEngine null or not ready !"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/trtc/a;->connectRemote(JJ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public e0(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setRemoteView, engine null or not ready! userId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " viewGroup:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "TRTCEngineProxy"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "[createMusicAccompany] trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "TRTCEngineProxy"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->createMusicAccompany()Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public f0(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p2, "startRemoteView, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->e(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public g0(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->t(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->b()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/utils/p;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;->e(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->a()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public h0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v1, "stopAllRemoteVideo, engine null or not ready!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->stopAllRemoteVideo()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v1, "disconnectRemote, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->disconnectRemote()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public i0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v2, "TRTCEngineProxy"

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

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

.method public j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo p1, "TRTCEngineProxy"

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
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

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

.method public j0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v2, "TRTCEngineProxy"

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->stopCapture()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "enableCustomVideoCapture, engine null or not ready!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->enableCustomVideoCapture(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setRemoteVideoParam, engine null or not ready! userId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->stopRemoteVideo(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "stopRemoteView, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->stopRemoteView(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v2, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/room/a;->exitRoom()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public m0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v2, "TRTCEngineProxy"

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->t(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;->stopScreenCapture()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public n()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v2, "getAudioPlayOutVolume, trtcEngine null or not ready !"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "TRTCEngineProxy"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->getAudioPlayOutVolume()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public n0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "trtcEngine null or not ready !"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->switchCamera()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    return v2
.end method

.method public o(Z)Lcom/tencent/mobileqq/qqlive/trtc/audio/b;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xe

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "TRTCEngineProxy"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->c(Lcom/tencent/mobileqq/qqlive/trtc/audio/a;)V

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

.method public o0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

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
    const-string/jumbo v0, "switchRole, trtcEngine null or not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TRTCEngineProxy"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->switchRole(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "TRTCEngineProxy"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "trtcEngine null or not ready !"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->getCameraId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_2
    return v1
.end method

.method public q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "TRTCEngineProxy"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "trtcEngine null or not ready !"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string/jumbo v5, "getCameraSource error!"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->x(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string/jumbo p1, "error! cameraCaptureSource not exit!"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-object v2
.end method

.method public s()Lcom/tencent/mobileqq/qqlive/trtc/room/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "trtcEngine null or not ready !"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "TRTCEngineProxy"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public t(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1b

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "TRTCEngineProxy"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;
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
    const-string/jumbo v5, "getScreenCaptureSource error!"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->x(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo p1, "screenCaptureSource is null!, isNeedCreate is false!"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-object v2
.end method

.method public u()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "TRTCEngineProxy"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "trtcEngine null or not ready !"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 41
    .line 42
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v4, "getVideoQuality error!"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object v3
.end method

.method public v()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1a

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "TRTCEngineProxy"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "trtcEngine is null!!"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->c(Lcom/tencent/mobileqq/qqlive/trtc/audio/a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public declared-synchronized w(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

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
    const/4 v1, 0x2

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "TRTCEngineProxy"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "already init engine!"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p3, v1, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/trtc/ipc/c;->h()Lcom/tencent/mobileqq/qqlive/trtc/ipc/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/ipc/c;->f()Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/trtc/a;->initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_4
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public y()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x19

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const-string/jumbo v3, "initScreenCaptureSource error!"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "TRTCEngineProxy"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->x(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/b;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->getEngineState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method
