.class public final Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "",
        "a",
        "I",
        "onError",
        "onCompletion",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->x(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->z(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->y(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->g(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->h(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCompletion()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    const-string/jumbo v2, "player completion, retry"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v4, "QGL.NewLive.GLiveAudienceRoom"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onCurrentLoopEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->b(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError()V
    .locals 6

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->d(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string/jumbo v2, "player error, retry"

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v4, "QGL.NewLive.GLiveAudienceRoom"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAudienceRoom$b;->a()V

    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->e(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onPrepared()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->f(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
