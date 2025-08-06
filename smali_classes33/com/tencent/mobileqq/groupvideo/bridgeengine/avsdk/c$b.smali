.class Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;
.super Lcom/tencent/qav/controller/multi/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onAudioEngineReady()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Long;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onCloseMicBySelf(Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "onCreateSuc group video"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onCreateSuc()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->a(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "onEnterRoom success!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onEnterRoom()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->a(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onError(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onGetSignResponse(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public i(ZJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onGoOffStageRet(ZJI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public j(ZJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onGoOnStageRet(ZJI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public k(ZJJIJI)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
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
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v3, v4

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move v3, p1

    .line 81
    move-wide v4, p2

    .line 82
    move-wide/from16 v6, p4

    .line 83
    .line 84
    move/from16 v8, p6

    .line 85
    .line 86
    move-wide/from16 v9, p7

    .line 87
    .line 88
    move/from16 v11, p9

    .line 89
    .line 90
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onMemberVideoInOrOut(ZJJIJI)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public l(J[Ljava/lang/String;IIJII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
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
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object p3, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-wide/from16 v6, p1

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    move/from16 v9, p4

    .line 89
    .line 90
    move/from16 v10, p5

    .line 91
    .line 92
    move-wide/from16 v11, p6

    .line 93
    .line 94
    move/from16 v13, p8

    .line 95
    .line 96
    move/from16 v14, p9

    .line 97
    .line 98
    invoke-interface/range {v5 .. v14}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onMultiVideoChatMembersInfoChange(J[Ljava/lang/String;IIJII)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onOpenMicFail()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onSelfVolumeUpdate(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onStartRemoteVideoRequestResult(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onSystemCallStateChanged(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserAudioAvailable(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onUserEnter userInfo: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserEnter(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserExit(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public t(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserFirstVideoFrameIn(JI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserSpeaking(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserSpeaking(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;ZI)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserUpdate(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public x(JIJI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-wide v2, p1

    .line 66
    move v4, p3

    .line 67
    move-wide v5, p4

    .line 68
    move v7, p6

    .line 69
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onUserVideoSrcChange(JIJI)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public y(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;->onVideoChatCallStateChanged(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
