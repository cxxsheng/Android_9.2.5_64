.class Lcom/tencent/qqmini/proxyimpl/ce$b;
.super Lcom/tencent/qav/controller/multi/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/ce;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onEnterRoom()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onError(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mMicOn:Z

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onUserAudioAvailable(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mMicOn:Z

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onUserEnter(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mMicOn:Z

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onUserExit(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mMicOn:Z

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onUserSpeaking(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, v1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 40
    .line 41
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mMicOn:Z

    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v3, v1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 48
    .line 49
    iput-wide v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce$b;->a:Lcom/tencent/qqmini/proxyimpl/ce;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ce;->a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;->onUserUpdate(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
